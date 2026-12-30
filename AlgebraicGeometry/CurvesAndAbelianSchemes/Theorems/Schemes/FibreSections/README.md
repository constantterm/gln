# Fibre Sections

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.FibreSections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,047 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 35 theorem, 6 lemma.

## Reading path

One exit from this directory is [OverField](OverField.lean), imported by [AbelianVarieties/GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean). Follow that import in reverse to see the surrounding argument.

[FibreSections/OverField](OverField.lean) → [GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_toCochain_eq`

In this directory, [FibreSections.ResidueUpperSemicontinuity](ResidueUpperSemicontinuity.lean#L201) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : ( \mathbf{N1} . \mathsf{ofModules} \thinspace \pi \thinspace M ) . \mathsf{cochain} \thinspace K \thinspace 0 )$

- $( \mathsf{hc} : c \in ( \mathbf{N1} . \mathsf{ofModules} \thinspace \pi \thinspace M ) . \mathsf{H0} \thinspace K )$

Here $\mathbf{N1}$ denotes `OModulePresheaf`.

The conclusion is

$$
\exists x : \Gamma ( M , \top ) , \mathsf{toCochain} \thinspace \pi \thinspace M \thinspace K \thinspace x = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_toCochain_eq
    (c : (OModulePresheaf.ofModules π M).cochain K 0)
    (hc : c ∈ (OModulePresheaf.ofModules π M).H0 K) :
    ∃ x : Γ(M, ⊤), toCochain π M K x = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ResidueUpper<br/>Semicontinuity"]
    m2["CoverComap"]
    m3["TwoChartCech"]
    m4["PicardTrivialFromPoints"]
    m5["JacobianFibreSections<br/>Specialization"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [FibreSections.ResidueUpperSemicontinuity](ResidueUpperSemicontinuity.lean) · [CechCohomology.CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) · [CechCohomology.TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) · [RigidifiedLineBundles.PicardTrivialFromPoints](../RigidifiedLineBundles/PicardTrivialFromPoints.lean) · [LineBundles.JacobianFibreSectionsSpecialization](../../AbelianVarieties/LineBundles/JacobianFibreSectionsSpecialization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>topHomImageTop</code>](BaseChange.lean#L43) | [<code>AlgebraicGeometry.Scheme.Modules.geomFibreH0Finrank_eq_of_isPullback</code>](BaseChange.lean#L172) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [BaseChangeIsomorphism.lean](BaseChangeIsomorphism.lean) | [<code>toΓ</code>](BaseChangeIsomorphism.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.geomFibreH0Finrank_comp_eq_of_isPullback_of_iso</code>](BaseChangeIsomorphism.lean#L134) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [LocalOnBase.lean](LocalOnBase.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.geomFibreH0Finrank_eq_of_forall_isPullback_away</code>](LocalOnBase.lean#L56) | [BaseChange](BaseChange.lean) |
| [LocalIsomorphismInvariance.lean](LocalIsomorphismInvariance.lean) | [<code>dualIso</code>](LocalIsomorphismInvariance.lean#L28) | [<code>AlgebraicGeometry.Scheme.Modules.geomFibreH0Finrank_eq_of_locIsoOnBase</code>](LocalIsomorphismInvariance.lean#L134) | [BaseChange](BaseChange.lean) |
| [OverField.lean](OverField.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.geomFibreH0Finrank_id_eq_finrank_sections</code>](OverField.lean#L80) | [CechCohomology/FinrankIsoPullback](../CechCohomology/FinrankIsoPullback.lean) |
| [ResidueUpperSemicontinuity.lean](ResidueUpperSemicontinuity.lean) | [<code>fibreDim</code>](ResidueUpperSemicontinuity.lean#L32) | [<code>AlgebraicGeometry.Scheme.Modules.isClosed_setOf_le_finrank_sections_pullback_residueField</code>](ResidueUpperSemicontinuity.lean#L309) | [CohomologyBaseChange/TwoTermComplex](../CohomologyBaseChange/TwoTermComplex.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.geomFibreH0Finrank_comp_eq</code>](FieldExtension.lean#L109) | [BaseChange](BaseChange.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 16 | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) → [FibreSections/OverField](OverField.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FibreSections/OverField](OverField.lean) |
| CechCohomology | 3 | [CechCohomology/FinrankIsoPullback](../CechCohomology/FinrankIsoPullback.lean) → [FibreSections/OverField](OverField.lean) |
| LocallyIsomorphicOnBase | 3 | [LocallyIsomorphicOnBase/Equivalence](../LocallyIsomorphicOnBase/Equivalence.lean) → [FibreSections/LocalIsomorphismInvariance](LocalIsomorphismInvariance.lean) |
| CohomologyBaseChange | 2 | [CohomologyBaseChange/CechBaseChangeEquiv](../CohomologyBaseChange/CechBaseChangeEquiv.lean) → [FibreSections/ResidueUpperSemicontinuity](ResidueUpperSemicontinuity.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 21 | [FibreSections/FieldExtension](FieldExtension.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](../../AbelianVarieties/LineBundleCohomology/PicardH0PositiveOfTensorPower.lean) |
| Functoriality | 11 | [FibreSections/BaseChange](BaseChange.lean) → [AbelianSchemes/GoodReduction](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/GoodReduction.lean) |
| ModuliSpaces | 5 | [FibreSections/LocalIsomorphismInvariance](LocalIsomorphismInvariance.lean) → [HilbertScheme/HomSchemeRepresentable](../../ModuliSpaces/HilbertScheme/HomSchemeRepresentable.lean) |
| Motives | 2 | [FibreSections/BaseChange](BaseChange.lean) → [VersalFamily/AbelianSchemeFibres](../../../../../Motives/AbelianVarieties/ClassicalResults/Families/VersalFamily/AbelianSchemeFibres.lean) |
| GeometricProperties | 1 | [FibreSections/ResidueUpperSemicontinuity](ResidueUpperSemicontinuity.lean) → [GeometricProperties/SmoothIrreducibleFibresOpen](../GeometricProperties/SmoothIrreducibleFibresOpen.lean) |
