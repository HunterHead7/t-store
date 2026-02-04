import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

import '../../../../../utils/constants/sizes.dart';
import '../../../../../utils/device/device_utility.dart';
import '../../../controllers/onboarding/onboarding_controller.dart';

class OnBoardingNextButton extends StatelessWidget {
  const OnBoardingNextButton({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Positioned(
        bottom: TDeviceUtils.getBottomNavigationBarHeight() + 9,
        right: TSizes.defaultSpace,
        child: ElevatedButton(
            onPressed: () => OnBoardingController.instances.nextPage(),
            style: ElevatedButton.styleFrom(shape: const CircleBorder()),
            child: const Icon(
              Iconsax.arrow_right_3,
              size: 16.0,
            )));
  }
}
