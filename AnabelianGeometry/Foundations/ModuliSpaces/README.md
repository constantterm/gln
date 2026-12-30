# Moduli Spaces

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces</code>

**Scope.** 0 local files, 54 Lean files including subdirectories, 2,999 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 297 def, 8 structure, 26 abbrev, 63 theorem.

## Reading path

One exit from this directory is [TowerGroups/ConstantField](TowerGroups/ConstantField.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[TowerGroups/ConstantField](TowerGroups/ConstantField.lean) → [CocycleTrace/Corestriction](../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `valAt_iff`

In this subtree, [LabelledCurves.PoleNumbers](LabelledCurves/PoleNumbers.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{HPlace} \thinspace k \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \in V . 1 )$

- $\lbrace a : k \rbrace$

The conclusion is

$$
\mathsf{HR} . \mathsf{ValAt} \thinspace V \thinspace f \thinspace a \leftrightarrow \mathsf{HValAt} \thinspace V \thinspace f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valAt_iff
    {V : HPlace k F}
    {f : F}
    (hf : f ∈ V.1)
    {a : k} :
    HR.ValAt V f a ↔ HValAt V f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentExpansion"]
    m1["PoleNumbers"]
    m2["BasePoints"]
    m3["ValuesAtPlace"]
    m4["FinitePoles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExactForms.LaurentExpansion](../Curves/ExactForms/LaurentExpansion.lean) · [LabelledCurves.PoleNumbers](LabelledCurves/PoleNumbers.lean) · [DivisorNormalForm.BasePoints](../Curves/DivisorNormalForm/BasePoints.lean) · [SeriesEvaluation.ValuesAtPlace](../Curves/SeriesEvaluation/ValuesAtPlace.lean) · [PlacesInCover.FinitePoles](../Curves/PlacesInCover/FinitePoles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditionalMarkings](AdditionalMarkings/README.md) | 9 | [<code>linearIndependent_pow_mul_pow</code>](AdditionalMarkings/MonomialIndependence.lean#L38) |
| [DefinableFamilies](DefinableFamilies/README.md) | 13 | [<code>finiteDimensional_fixedField_inf_separableClosure</code>](DefinableFamilies/OpenSubgroupFixedField.lean#L54) |
| [FrobeniusMatching](FrobeniusMatching/README.md) | 7 | [<code>levelQuotientKernelLe_holds</code>](FrobeniusMatching/LevelKernel.lean#L163) |
| [LabelledCurves](LabelledCurves/README.md) | 8 | [<code>exists_add_of_two_poleNumbers</code>](LabelledCurves/PoleNumbers.lean#L100) |
| [LimitsOfCurves](LimitsOfCurves/README.md) | 8 | [<code>e6Q_holds</code>](LimitsOfCurves/BoundedOrderGroups.lean#L61) |
| [TowerGroups](TowerGroups/README.md) | 9 | [<code>openSubgroupActsOnConstants_holds</code>](TowerGroups/ConstantField.lean#L12) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [DivisorNormalForm/BasePoints](../Curves/DivisorNormalForm/BasePoints.lean) → [LabelledCurves/PoleNumbers](LabelledCurves/PoleNumbers.lean) |
| Families | 12 | [UltraproductLimits/GeneralIsomorphism](../Families/UltraproductLimits/GeneralIsomorphism.lean) → [FrobeniusMatching/QuotientMatch](FrobeniusMatching/QuotientMatch.lean) |
| FundamentalGroups | 12 | [ConstantCusps/DegreeStatements](../FundamentalGroups/ConstantCusps/DegreeStatements.lean) → [TowerGroups/ConstantFieldLemmas](TowerGroups/ConstantFieldLemmas.lean) |
| Statements | 9 | [MarkedCurves/AllGeneraReduction](../Statements/MarkedCurves/AllGeneraReduction.lean) → [TowerGroups/PairStatements](TowerGroups/PairStatements.lean) |
| Assembly | 5 | [PuncturedLine/Part01](../Assembly/PuncturedLine/Part01.lean) → [LimitsOfCurves/BoundedOrderGroups](LimitsOfCurves/BoundedOrderGroups.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [DefinableFamilies/OpenSubgroupFixedField](DefinableFamilies/OpenSubgroupFixedField.lean) → [Specialization/Centre](../Valuations/Specialization/Centre.lean) |
| Curves | 2 | [AdditionalMarkings/MonomialIndependence](AdditionalMarkings/MonomialIndependence.lean) → [ConstantFieldExtension/DualBasis](../Curves/ConstantFieldExtension/DualBasis.lean) |
| LFunctions | 2 | [TowerGroups/ConstantField](TowerGroups/ConstantField.lean) → [GroupRingDeterminant/ConstantFieldCardinality](../LFunctions/GroupRingDeterminant/ConstantFieldCardinality.lean) |
| EtaleCohomology | 1 | [TowerGroups/ConstantSubfield](TowerGroups/ConstantSubfield.lean) → [TestFunctions/LargestPole](../EtaleCohomology/TestFunctions/LargestPole.lean) |
| FundamentalGroups | 1 | [FrobeniusMatching/LevelKernel](FrobeniusMatching/LevelKernel.lean) → [DrinfeldLemma/ConjugatePoints](../FundamentalGroups/DrinfeldLemma/ConjugatePoints.lean) |
