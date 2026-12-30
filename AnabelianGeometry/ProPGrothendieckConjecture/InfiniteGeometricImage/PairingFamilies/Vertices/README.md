# Vertices

[Project guide](../../../../../README.md) · [Up to PairingFamilies](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies.Vertices</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 895 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 52 theorem.

## Reading path

One exit from this directory is [FrattiniSubgroup](FrattiniSubgroup.lean), imported by [InfiniteGeometricImage/LevelQuotients/DeepNormalSubgroups](../../LevelQuotients/DeepNormalSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Vertices/FrattiniSubgroup](FrattiniSubgroup.lean) → [LevelQuotients/DeepNormalSubgroups](../../LevelQuotients/DeepNormalSubgroups.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FrattiniSubgroup.lean](FrattiniSubgroup.lean#L83) at line 83

~~~lean
theorem v4c_of (pa : IntersectionNumbers) : V4C := by
~~~

From [FrattiniQuotient.lean](FrattiniQuotient.lean#L34) at line 34

~~~lean
theorem v4g_of (v3 : V3) : V4G := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonvanishingPairing.lean](NonvanishingPairing.lean) | [<code>PairingNonvanishingOn</code>](NonvanishingPairing.lean#L11) | [<code>v4_join</code>](NonvanishingPairing.lean#L43) | [Steps/Part02](../Steps/Part02.lean) |
| [CommonPower.lean](CommonPower.lean) | — | [<code>v4b_of</code>](CommonPower.lean#L32) | [NonvanishingPairing](NonvanishingPairing.lean) |
| [ConjugateKernel.lean](ConjugateKernel.lean) | [<code>conjugateKernelPart</code>](ConjugateKernel.lean#L25) | [<code>v4e_holds</code>](ConjugateKernel.lean#L37) | [NonvanishingPairing](NonvanishingPairing.lean) |
| [FrattiniQuotient.lean](FrattiniQuotient.lean) | — | [<code>v4g_of</code>](FrattiniQuotient.lean#L34) | [NonvanishingPairing](NonvanishingPairing.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>v4a_of</code>](Nodes.lean#L40) | [NonvanishingPairing](NonvanishingPairing.lean) |
| [PairingDivisibility.lean](PairingDivisibility.lean) | — | [<code>v4d_holds</code>](PairingDivisibility.lean#L148) | [NonvanishingPairing](NonvanishingPairing.lean) |
| [FrattiniSubgroup.lean](FrattiniSubgroup.lean) | [<code>frattiniSubgroupOf</code>](FrattiniSubgroup.lean#L38) | [<code>v4c_of</code>](FrattiniSubgroup.lean#L83) | [CommonPower](CommonPower.lean) |
| [OrthogonalFilling.lean](OrthogonalFilling.lean) | — | [<code>v4f_holds</code>](OrthogonalFilling.lean#L197) | [NonvanishingPairing](NonvanishingPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>v4_of</code>](Main.lean#L10) | [OrthogonalFilling](OrthogonalFilling.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 7 | [Pairs/OpenSubgroupChain](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/OpenSubgroupChain.lean) → [Vertices/FrattiniQuotient](FrattiniQuotient.lean) |
| Centralizers | 3 | [Centralizers/FormOfFamily](../../Centralizers/FormOfFamily.lean) → [Vertices/Main](Main.lean) |
| DensityBound.lean | 1 | [PairingFamilies/DensityBound](../DensityBound.lean) → [Vertices/FrattiniSubgroup](FrattiniSubgroup.lean) |
| Steps | 1 | [Steps/Part02](../Steps/Part02.lean) → [Vertices/NonvanishingPairing](NonvanishingPairing.lean) |
| TorsionPoint.lean | 1 | [PairingFamilies/TorsionPoint](../TorsionPoint.lean) → [Vertices/PairingDivisibility](PairingDivisibility.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelQuotients | 3 | [Vertices/FrattiniQuotient](FrattiniQuotient.lean) → [LevelQuotients/DeepNormalSubgroups](../../LevelQuotients/DeepNormalSubgroups.lean) |
| CommutatorCocycles | 1 | [Vertices/NonvanishingPairing](NonvanishingPairing.lean) → [CommutatorCocycles/CommonKernel](../../CommutatorCocycles/CommonKernel.lean) |
| FixedPoints.lean | 1 | [Vertices/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |
| GenericRestriction.lean | 1 | [Vertices/OrthogonalFilling](OrthogonalFilling.lean) → [PairingFamilies/GenericRestriction](../GenericRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
