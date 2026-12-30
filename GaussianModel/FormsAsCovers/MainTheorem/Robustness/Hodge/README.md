# Hodge

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Hodge</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,365 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 1 inductive, 5 abbrev, 105 theorem.

## Reading path

One exit from this directory is [NearbyPolarisationRegularity](NearbyPolarisationRegularity.lean), imported by [Square/FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean). Follow that import in reverse to see the surrounding argument.

[Hodge/NearbyPolarisationRegularity](NearbyPolarisationRegularity.lean) → [FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `size`

In this directory, [Hodge.ThickComplexes](ThickComplexes.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Under} \thinspace A \thinspace h \thinspace c \thinspace X \thinspace E )$

The conclusion is

$$
\mathsf{size} \thinspace h \thinspace X \le c \cdot \mathsf{size} \thinspace h \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size
    (u : Under A h c X E) :
    size h X ≤ c * size h E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmpleDegreeAxes"]
    m1["Hodge.ThickComplexes"]
    m2["Basic"]
    m3["Main"]
    m4["Line.ThickComplexes"]
    m5["StepPolynomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Modules.AmpleDegreeAxes](../../Transport/Modules/AmpleDegreeAxes.lean) · [Hodge.ThickComplexes](ThickComplexes.lean) · [Modules.Basic](../../Transport/Modules/Basic.lean) · [Hodge.Main](Main.lean) · [Line.ThickComplexes](../../FarBound/Local/Line/ThickComplexes.lean) · [FirstTest.StepPolynomial](../../PiecesTheorem/Lift/FirstTest/StepPolynomial.lean)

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
