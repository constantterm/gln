# Projection

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Projection</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,704 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 1 abbrev, 129 theorem.

## Reading path

One exit from this directory is [FlatMatrix](FlatMatrix.lean), imported by [SiegelFamilies/Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean). Follow that import in reverse to see the surrounding argument.

[Projection/FlatMatrix](FlatMatrix.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_tr`

In this directory, [Projection.NullPointCone](NullPointCone.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \sigma \to F^{\prime} )$

The conclusion is

$$
\exists y : \sigma \to F , x = e \thinspace \circ y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_tr
    (x : σ → F') :
    ∃ y : σ → F, x = e ∘ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteField"]
    m1["NullPointCone"]
    m2["Torus"]
    m3["NullConeSmoothness"]
    m4["Family"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Projection.CompleteField](CompleteField.lean) · [Projection.NullPointCone](NullPointCone.lean) · [ThetaEmbedding.Torus](../ThetaEmbedding/Torus.lean) · [Conclusion.NullConeSmoothness](../Conclusion/NullConeSmoothness.lean) · [Projection.Family](Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialisation.lean](Specialisation.lean) | [<code>Appr</code>](Specialisation.lean#L46) | [<code>spec</code>](Specialisation.lean#L148) | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) |
| [NakayamaFiniteAlgebra.lean](NakayamaFiniteAlgebra.lean) | — | [<code>core</code>](NakayamaFiniteAlgebra.lean#L54) | [Specialisation](Specialisation.lean) |
| [ReducedFibres.lean](ReducedFibres.lean) | [<code>gr</code>](ReducedFibres.lean#L8) | [<code>fin_alg</code>](ReducedFibres.lean#L103) | [NakayamaFiniteAlgebra](NakayamaFiniteAlgebra.lean) |
| [Data.lean](Data.lean) | [<code>ProjectionData₂</code>](Data.lean#L10) | [<code>descend</code>](Data.lean#L152) | [ReducedFibres](ReducedFibres.lean) |
| [FlatMatrix.lean](FlatMatrix.lean) | [<code>HomogeneousDegreeSum</code>](FlatMatrix.lean#L11) | [<code>horRow_of</code>](FlatMatrix.lean#L110) | [TaylorShifts/CongruentMaps](../TaylorShifts/CongruentMaps.lean) |
| [CompleteField.lean](CompleteField.lean) | [<code>ClosedUnitBallSubring₁₆</code>](CompleteField.lean#L9) | [<code>fibre</code>](CompleteField.lean#L124) | [Data](Data.lean) |
| [ChangeOfLift.lean](ChangeOfLift.lean) | [<code>monA</code>](ChangeOfLift.lean#L9) | [<code>movRow_of</code>](ChangeOfLift.lean#L152) | [FlatMatrix](FlatMatrix.lean) |
| [NullPointCone.lean](NullPointCone.lean) | [<code>cl</code>](NullPointCone.lean#L59) | [<code>alg</code>](NullPointCone.lean#L61) | [CompleteField](CompleteField.lean) |
| [Family.lean](Family.lean) | [<code>Hy</code>](Family.lean#L49) | [<code>bas</code>](Family.lean#L123) | [NullPointCone](NullPointCone.lean) |
| [StandardFamily.lean](StandardFamily.lean) | — | [<code>std</code>](StandardFamily.lean#L54) | [Family](Family.lean) |
| [Main.lean](Main.lean) | — | [<code>projRow_of</code>](Main.lean#L165) | [StandardFamily](StandardFamily.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/Fields](../Assembly/Fields.lean) → [Projection/Data](Data.lean) |
| CompletedBase | 1 | [CompletedBase/ConstantsAndDenominators](../CompletedBase/ConstantsAndDenominators.lean) → [Projection/Family](Family.lean) |
| Conclusion | 1 | [Conclusion/NullConeSmoothness](../Conclusion/NullConeSmoothness.lean) → [Projection/NullPointCone](NullPointCone.lean) |
| Discs | 1 | [Discs/NullValues](../Discs/NullValues.lean) → [Projection/Main](Main.lean) |
| MumfordTate | 1 | [SiegelHodgeLocus/ThetaJetDifferentiable](../../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) → [Projection/Family](Family.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Projection/ChangeOfLift](ChangeOfLift.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
| One.lean | 1 | [Projection/Main](Main.lean) → [SiegelFamilies/One](../One.lean) |
