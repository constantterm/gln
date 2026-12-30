# Subgroup Correspondence

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.SubgroupCorrespondence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 119 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 6 theorem.

## Reading path

One exit from this directory is [FixedFieldDegree](FixedFieldDegree.lean), imported by [Curves/FunctionFieldTower/TransitivityOnPlaces](../../Curves/FunctionFieldTower/TransitivityOnPlaces.lean). Follow that import in reverse to see the surrounding argument.

[SubgroupCorrespondence/FixedFieldDegree](FixedFieldDegree.lean) → [FunctionFieldTower/TransitivityOnPlaces](../../Curves/FunctionFieldTower/TransitivityOnPlaces.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedFieldDegree.lean](FixedFieldDegree.lean#L51) at line 51

~~~lean
theorem kcDeg : OpenSubgroupFixedFieldDegree := by
~~~

From [Open.lean](Open.lean#L7) at line 7

~~~lean
theorem partner_isOpen_of_isOpen : PartnerSubgroupIsOpen := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Open.lean](Open.lean) | — | [<code>partner_isOpen_of_isOpen</code>](Open.lean#L7) | [LinearEquivalence/TowerFields](../../Curves/LinearEquivalence/TowerFields.lean) |
| [Statements.lean](Statements.lean) | [<code>PartnerInfDelta</code>](Statements.lean#L7) | — | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) |
| [FixedFieldDegree.lean](FixedFieldDegree.lean) | — | [<code>kcDeg</code>](FixedFieldDegree.lean#L51) | [Statements](Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) → [SubgroupCorrespondence/Statements](Statements.lean) |
| Curves | 1 | [LinearEquivalence/TowerFields](../../Curves/LinearEquivalence/TowerFields.lean) → [SubgroupCorrespondence/Open](Open.lean) |
| KummerRelation | 1 | [KummerRelation/Galois](../KummerRelation/Galois.lean) → [SubgroupCorrespondence/FixedFieldDegree](FixedFieldDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [SubgroupCorrespondence/FixedFieldDegree](FixedFieldDegree.lean) → [FunctionFieldTower/TransitivityOnPlaces](../../Curves/FunctionFieldTower/TransitivityOnPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
