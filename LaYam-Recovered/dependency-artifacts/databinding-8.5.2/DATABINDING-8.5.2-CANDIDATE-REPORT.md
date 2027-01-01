# Data Binding 8.5.2 candidate artifact inspection

- The original APK has Data Binding 8.5.2 markers named baseAdapters, databindingKtx, library, and viewbinding.
- These are compared with the official published module artifacts; the marker names are internal module labels and are not assumed to be Maven artifact IDs.
- Candidate binaries are stored only when POM coordinates are exact and runtime class paths overlap the original APK's recovered Smali classes.

| Candidate coordinate | Packaging | Bytes | SHA-256 | Candidate classes | APK class matches |
|---|---|---:|---|---:|---:|
| androidx.databinding:databinding-adapters:8.5.2 | aar | 70404 | b38ab458b97f5a1a9e4608e78ed5a0a224e69800abe478b8f009e2728d20f81b | 85 | 85 |
- Marker association under investigation: baseAdapters; exact marker-to-coordinate mapping is not asserted.
- Matching APK classes (sample): androidx/databinding/adapters/AbsListViewBindingAdapter$1.class, androidx/databinding/adapters/AbsListViewBindingAdapter$OnScroll.class, androidx/databinding/adapters/AbsListViewBindingAdapter$OnScrollStateChanged.class, androidx/databinding/adapters/AbsListViewBindingAdapter.class, androidx/databinding/adapters/AbsSeekBarBindingAdapter.class, androidx/databinding/adapters/AbsSpinnerBindingAdapter.class, androidx/databinding/adapters/ActionMenuViewBindingAdapter.class, androidx/databinding/adapters/AdapterViewBindingAdapter$OnItemSelected.class, androidx/databinding/adapters/AdapterViewBindingAdapter$OnItemSelectedComponentListener.class, androidx/databinding/adapters/AdapterViewBindingAdapter$OnNothingSelected.class, androidx/databinding/adapters/AdapterViewBindingAdapter.class, androidx/databinding/adapters/AutoCompleteTextViewBindingAdapter$1.class
- Stored as a recovery candidate because 85 class paths overlap the original APK.

| androidx.databinding:databinding-ktx:8.5.2 | aar | 9271 | cab067031b3301b864cd4e1ce7145c3d1a99c64d8f260783b8b22ab9c118c5cd | 5 | 5 |
- Marker association under investigation: databindingKtx; exact marker-to-coordinate mapping is not asserted.
- Matching APK classes (sample): androidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1$1.class, androidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1.class, androidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1.class, androidx/databinding/ViewDataBindingKtx$StateFlowListener.class, androidx/databinding/ViewDataBindingKtx.class
- Stored as a recovery candidate because 5 class paths overlap the original APK.

| androidx.databinding:databinding-runtime:8.5.2 | aar | 61024 | c186fc8cc0f005f8fbed50003d7922eba03ecccba3cb3c3952735d95caca2fb0 | 56 | 56 |
- Marker association under investigation: library; exact marker-to-coordinate mapping is not asserted.
- Matching APK classes (sample): androidx/databinding/ViewDataBinding$2.class, androidx/databinding/DataBindingUtil.class, androidx/databinding/BaseObservableField$DependencyCallback.class, androidx/databinding/ListChangeRegistry$1.class, androidx/databinding/ObservableShort.class, androidx/databinding/ObservableFloat$1.class, androidx/databinding/ObservableArrayMap.class, androidx/databinding/ViewDataBinding$3.class, androidx/databinding/ViewDataBinding$7.class, androidx/databinding/ViewDataBinding$LiveDataListener.class, androidx/databinding/ObservableDouble.class, androidx/databinding/ListChangeRegistry.class
- Stored as a recovery candidate because 56 class paths overlap the original APK.

| androidx.databinding:databinding-common:8.5.2 | jar | 16827 | 66cab82639dac0f6c2433464c093b074d608c4bb887ec38a9b8bc4ac98126732 | 20 | 20 |
- Marker association under investigation: transitive-common; exact marker-to-coordinate mapping is not asserted.
- Matching APK classes (sample): androidx/databinding/Bindable.class, androidx/databinding/BindingAdapter.class, androidx/databinding/BindingBuildInfo.class, androidx/databinding/BindingConversion.class, androidx/databinding/BindingMethod.class, androidx/databinding/BindingMethods.class, androidx/databinding/CallbackRegistry$NotifierCallback.class, androidx/databinding/CallbackRegistry.class, androidx/databinding/InverseBindingAdapter.class, androidx/databinding/InverseBindingListener.class, androidx/databinding/InverseBindingMethod.class, androidx/databinding/InverseBindingMethods.class
- Stored as a recovery candidate because 20 class paths overlap the original APK.

## ViewBinding

- The separate exact marker coordinate androidx.databinding:viewbinding:8.5.2 was already recovered in the AndroidX marker batch. Its candidate AAR contains two classes.

## Interpretation

- A class-path overlap supports module-family identification but does not by itself prove the original Gradle coordinate or dependency scope.
- The original APK's exact marker names and values remain the primary evidence; no unverified Maven coordinate is inserted into Gradle.
- Any retained AARs are explicitly recovery candidates pending original Gradle resolution metadata.
- No Gradle files or application source were changed. No APK was built.
