# Tower Groups

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces.TowerGroups</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 3 abbrev, 14 theorem.

## Reading path

One exit from this directory is [ConstantField](ConstantField.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[TowerGroups/ConstantField](ConstantField.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantField.lean](ConstantField.lean#L12) at line 12

~~~lean
theorem openSubgroupActsOnConstants_holds : OpenSubgroupActsOnConstants := by
~~~

From [ConstantSubfield.lean](ConstantSubfield.lean#L168) at line 168

~~~lean
theorem mem_constants_of_mem_constantField [Fact p.Prime] [CharP (HE.Cl K) p] {x : HE.Cl K} (hx : x ∈ kF (K := K) p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantFieldLemmas.lean](ConstantFieldLemmas.lean) | — | [<code>frobenius_on_constants_mod</code>](ConstantFieldLemmas.lean#L32) | [ConstantCusps/FiniteExtension](../../FundamentalGroups/ConstantCusps/FiniteExtension.lean) |
| [ConstantFieldDegree.lean](ConstantFieldDegree.lean) | — | [<code>key_constant_field_degree</code>](ConstantFieldDegree.lean#L12) | [ConstantFieldLemmas](ConstantFieldLemmas.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>openSubgroupActsOnConstants_holds</code>](ConstantField.lean#L12) | [ConstantFieldDegree](ConstantFieldDegree.lean) |
| [Unipotence.lean](Unipotence.lean) | [<code>Cu.T</code>](Unipotence.lean#L16) | — | [LabelledCurves/RigidRange](../LabelledCurves/RigidRange.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>E6b</code>](BaseChange.lean#L10) | — | [Unipotence](Unipotence.lean) |
| [LevelQuotient.lean](LevelQuotient.lean) | [<code>Cu.DeJ</code>](LevelQuotient.lean#L9) | — | [BaseChange](BaseChange.lean) |
| [PairStatements.lean](PairStatements.lean) | [<code>DatumMatchesGenerators</code>](PairStatements.lean#L13) | — | [BaseChange](BaseChange.lean) |
| [GroupCondition.lean](GroupCondition.lean) | [<code>GroupConditionFirstClause</code>](GroupCondition.lean#L8) | — | [LevelQuotient](LevelQuotient.lean) |
| [ConstantSubfield.lean](ConstantSubfield.lean) | [<code>constantsSubfieldCharP</code>](ConstantSubfield.lean#L155) | [<code>mem_constants_of_mem_constantField</code>](ConstantSubfield.lean#L168) | [PairStatements](PairStatements.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [ConstantCusps/DegreeStatements](../../FundamentalGroups/ConstantCusps/DegreeStatements.lean) → [TowerGroups/ConstantFieldLemmas](ConstantFieldLemmas.lean) |
| LabelledCurves | 2 | [LabelledCurves/IntegerPolynomials](../LabelledCurves/IntegerPolynomials.lean) → [TowerGroups/BaseChange](BaseChange.lean) |
| Statements | 2 | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) → [TowerGroups/PairStatements](PairStatements.lean) |
| Assembly | 1 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [TowerGroups/PairStatements](PairStatements.lean) |
| Curves | 1 | [GoodReduction/GroupHypothesis](../../Curves/GoodReduction/GroupHypothesis.lean) → [TowerGroups/Unipotence](Unipotence.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusMatching | 4 | [TowerGroups/GroupCondition](GroupCondition.lean) → [FrobeniusMatching/PlaceAbove](../FrobeniusMatching/PlaceAbove.lean) |
| LFunctions | 2 | [TowerGroups/ConstantField](ConstantField.lean) → [GroupRingDeterminant/ConstantFieldCardinality](../../LFunctions/GroupRingDeterminant/ConstantFieldCardinality.lean) |
| LimitsOfCurves | 2 | [TowerGroups/LevelQuotient](LevelQuotient.lean) → [LimitsOfCurves/FamilyMembers](../LimitsOfCurves/FamilyMembers.lean) |
| AdditionalMarkings | 1 | [TowerGroups/LevelQuotient](LevelQuotient.lean) → [AdditionalMarkings/Statements](../AdditionalMarkings/Statements.lean) |
| EtaleCohomology | 1 | [TowerGroups/ConstantSubfield](ConstantSubfield.lean) → [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
