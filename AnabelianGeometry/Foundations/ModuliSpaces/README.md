# Moduli Spaces

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces</code>

**Scope.** 0 local files, 54 Lean files including subdirectories, 2,999 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 297 def, 8 structure, 26 abbrev, 63 theorem.

## Reading path

One exit from this directory is [TowerGroups/ConstantField](TowerGroups/ConstantField.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[TowerGroups/ConstantField](TowerGroups/ConstantField.lean) → [CocycleTrace/Corestriction](../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TowerGroups/ConstantField.lean](TowerGroups/ConstantField.lean#L12) at line 12

~~~lean
theorem openSubgroupActsOnConstants_holds : OpenSubgroupActsOnConstants := by
~~~

From [DefinableFamilies/OpenSubgroupFixedField.lean](DefinableFamilies/OpenSubgroupFixedField.lean#L54) at line 54

~~~lean
theorem finiteDimensional_fixedField_inf_separableClosure (hU : IsOpen (U : Set (A ≃ₐ[L] A))) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
