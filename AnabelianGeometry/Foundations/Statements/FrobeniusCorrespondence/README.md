# Frobenius Correspondence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FrobeniusCorrespondence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 299 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 2 theorem.

## Reading path

One exit from this directory is [Clauses](Clauses.lean), imported by [FundamentalGroups/LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCorrespondence/Clauses](Clauses.lean) → [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Clauses.lean](Clauses.lean#L129) at line 129

~~~lean
theorem blockC_of_leaves (hN3 : RatFuncGaloisGroupTorsionFree) (hR1 : RootC1) (hR2 : RootC2) (h1 : ConstantsEmbeddingExists) (hD : LevelZeroDatumExists)
~~~

From [Conclusions.lean](Conclusions.lean#L15) at line 15

~~~lean
def CorrespondenceFibre₂ {A B : Type} (CC : Set (A × B)) (g : A) : Set B := {x | (g, x) ∈ CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusions.lean](Conclusions.lean) | [<code>CorrespondenceFibre₂</code>](Conclusions.lean#L15) | — | [ClosedRelations/ProRElements](../../ProfiniteGroups/ClosedRelations/ProRElements.lean) |
| [Clauses.lean](Clauses.lean) | [<code>ConstantsEmbeddingExists</code>](Clauses.lean#L10) | [<code>blockC_of_leaves</code>](Clauses.lean#L129) | [Conclusions](Conclusions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 2 | [ClosedRelations/Defs](../../ProfiniteGroups/ClosedRelations/Defs.lean) → [FrobeniusCorrespondence/Conclusions](Conclusions.lean) |
| Assembly | 1 | [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) → [FrobeniusCorrespondence/Clauses](Clauses.lean) |
| FieldTheory | 1 | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) → [FrobeniusCorrespondence/Conclusions](Conclusions.lean) |
| GroupTheory | 1 | [ConjugateCyclicSubgroups/Statement](../../GroupTheory/ConjugateCyclicSubgroups/Statement.lean) → [FrobeniusCorrespondence/Conclusions](Conclusions.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 12 | [FrobeniusCorrespondence/Clauses](Clauses.lean) → [LevelZeroDatum/Statement](../../FundamentalGroups/LevelZeroDatum/Statement.lean) |
| Curves | 5 | [FrobeniusCorrespondence/Clauses](Clauses.lean) → [CorrespondenceProL/Statement](../../Curves/CorrespondenceProL/Statement.lean) |
| FieldTheory | 4 | [FrobeniusCorrespondence/Clauses](Clauses.lean) → [FixedRootCount/Statements](../../FieldTheory/FixedRootCount/Statements.lean) |
| Assembly | 3 | [FrobeniusCorrespondence/Conclusions](Conclusions.lean) → [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) |
| Valuations | 2 | [FrobeniusCorrespondence/Clauses](Clauses.lean) → [FrobeniusExistence/AutomorphismGroupTorsionFree](../../Valuations/FrobeniusExistence/AutomorphismGroupTorsionFree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
