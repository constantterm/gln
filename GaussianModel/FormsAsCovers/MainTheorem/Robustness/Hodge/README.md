# Hodge

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Hodge</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,365 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 1 inductive, 5 abbrev, 105 theorem.

## Reading path

One exit from this directory is [NearbyPolarisationRegularity](NearbyPolarisationRegularity.lean), imported by [Square/FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean). Follow that import in reverse to see the surrounding argument.

[Hodge/NearbyPolarisationRegularity](NearbyPolarisationRegularity.lean) → [FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NearbyPolarisationRegularity.lean](NearbyPolarisationRegularity.lean#L113) at line 113

~~~lean
theorem gauge_next_row_le {N : GrMod 𝒜 (ModuleCat.{0} R)} {W W'} (l : ∀ i, W ≤ Submodule.comap (N.act a (a + 𝔸.h) (𝔸.x i)).hom W') :
~~~

From [SlightDivisors.lean](SlightDivisors.lean#L86) at line 86

~~~lean
theorem abs_size_sub_le (de : Dom A h e.g) (dq : Dom A h q) (E : 𝔸.Mod R) : |size (q + e.g) E - size q E| ≤ hypersurfaceConstantCost r * loss h e.g e.x E := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>Idx</code>](KoszulHomology.lean#L16) | [<code>homol_twist</code>](KoszulHomology.lean#L87) | [Model/Algebra](../../Model/Algebra.lean) |
| [ChangeOfAxes.lean](ChangeOfAxes.lean) | [<code>cross</code>](ChangeOfAxes.lean#L36) | [<code>homol_le</code>](ChangeOfAxes.lean#L144) | [KoszulHomology](KoszulHomology.lean) |
| [IteratedConeKoszul.lean](IteratedConeKoszul.lean) | [<code>Presents</code>](IteratedConeKoszul.lean#L31) | [<code>Presents.kl_eq</code>](IteratedConeKoszul.lean#L118) | [KoszulHomology](KoszulHomology.lean) |
| [ThickComplexes.lean](ThickComplexes.lean) | [<code>IsGauge</code>](ThickComplexes.lean#L24) | [<code>exists_sum</code>](ThickComplexes.lean#L110) | [Modules/Basic](../../Transport/Modules/Basic.lean) |
| [SlightDivisors.lean](SlightDivisors.lean) | [<code>Divides</code>](SlightDivisors.lean#L36) | [<code>abs_size_sub_le</code>](SlightDivisors.lean#L86) | [Descent/FixedFibre](../../Transport/Descent/FixedFibre.lean) |
| [ComplexSlices.lean](ComplexSlices.lean) | [<code>IsPlain</code>](ComplexSlices.lean#L95) | [<code>sum_loss_le</code>](ComplexSlices.lean#L189) | [StabilityConditions/CutErrorBounds](../../Transport/StabilityConditions/CutErrorBounds.lean) |
| [ProductRanks.lean](ProductRanks.lean) | [<code>factors</code>](ProductRanks.lean#L47) | [<code>sum_ranks_le</code>](ProductRanks.lean#L67) | [ComplexSlices](ComplexSlices.lean) |
| [Main.lean](Main.lean) | [<code>IsSplit</code>](Main.lean#L25) | [<code>exists_hodge</code>](Main.lean#L144) | [ProductRanks](ProductRanks.lean) |
| [ComparablePolarisationBound.lean](ComparablePolarisationBound.lean) | — | [<code>abs_le_hodge</code>](ComparablePolarisationBound.lean#L26) | [Main](Main.lean) |
| [NearbyPolarisationRegularity.lean](NearbyPolarisationRegularity.lean) | [<code>steps</code>](NearbyPolarisationRegularity.lean#L83) | [<code>gauge_next_row_le</code>](NearbyPolarisationRegularity.lean#L113) | [IteratedConeKoszul](IteratedConeKoszul.lean) |
| [BoundarySupportedComplexes.lean](BoundarySupportedComplexes.lean) | — | [<code>exists_edge</code>](BoundarySupportedComplexes.lean#L41) | [ComparablePolarisationBound](ComparablePolarisationBound.lean) |
| [NestedConvexDivisors.lean](NestedConvexDivisors.lean) | [<code>AreClose</code>](NestedConvexDivisors.lean#L17) | [<code>AreClose.size_le</code>](NestedConvexDivisors.lean#L42) | [SlightDivisors](SlightDivisors.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 5 | [Descent/FixedFibre](../../Transport/Descent/FixedFibre.lean) → [Hodge/SlightDivisors](SlightDivisors.lean) |
| FormsAtInfinity | 2 | [KoszulHomology/KoszulLengths](../../../FormsAtInfinity/CuspFormClass/Inverse/KoszulHomology/KoszulLengths.lean) → [Hodge/IteratedConeKoszul](IteratedConeKoszul.lean) |
| Model | 2 | [Model/Algebra](../../Model/Algebra.lean) → [Hodge/KoszulHomology](KoszulHomology.lean) |
| SheafTests | 2 | [Complexes/IsomorphismClasses](../../../SheafTests/Complexes/IsomorphismClasses.lean) → [Hodge/Main](Main.lean) |
| Boundary | 1 | [HodgeClass/Main](../../../Boundary/HodgeClass/Main.lean) → [Hodge/ProductRanks](ProductRanks.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 9 | [Hodge/NearbyPolarisationRegularity](NearbyPolarisationRegularity.lean) → [FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean) |
| PiecesTheorem | 6 | [Hodge/Main](Main.lean) → [NarrowAngle/BoundExtension](../../PiecesTheorem/Norm/NarrowAngle/BoundExtension.lean) |
| Diagonal | 3 | [Hodge/SlightDivisors](SlightDivisors.lean) → [Sheaves/LatticePairs](../../Diagonal/Sheaves/LatticePairs.lean) |
| Fibres | 3 | [Hodge/NearbyPolarisationRegularity](NearbyPolarisationRegularity.lean) → [Subquotient/ModuleRounding](../../Fibres/Refinement/Subquotient/ModuleRounding.lean) |
| HodgeBound | 3 | [Hodge/ComparablePolarisationBound](ComparablePolarisationBound.lean) → [HodgeBound/Defs](../HodgeBound/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
