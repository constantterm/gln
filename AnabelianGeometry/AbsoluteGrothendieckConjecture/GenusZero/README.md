# Genus Zero

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZero</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,015 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 134 def, 9 structure, 7 abbrev, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [OpenSubgroupDefs](OpenSubgroupDefs.lean), imported by [AbsoluteGrothendieckConjecture/AnyGenus/Defs](../AnyGenus/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GenusZero/OpenSubgroupDefs](OpenSubgroupDefs.lean) → [AnyGenus/Defs](../AnyGenus/Defs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [OpenSubgroupDefs.lean](OpenSubgroupDefs.lean#L11) at line 11

~~~lean
def Ext (ρ1 : G1 →* MulAut F) (ρ : H0 →* MulAut F) {n : ℕ} (x : Fin n → F) : Prop :=
~~~

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def LeafExists : Prop := ∀ (Fr : completeAlgClosedFieldWithAction p) (S : W4Base p Fr.Cp Fr.G), W4Norm S → S.sDom → scholzeWeinsteinLeafExists S
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Qb</code>](Defs.lean#L6) | — | [SenOperatorOnFunctions/Statement](../SenOperatorOnFunctions/Statement.lean) |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>GaussField₂</code>](GaussPointClasses.lean#L57) | [<code>expSeries_zero₅</code>](GaussPointClasses.lean#L16) | [OpenGroupSplitting/Statement](../OpenGroupSplitting/Statement.lean) |
| [OpenSubgroupDefs.lean](OpenSubgroupDefs.lean) | [<code>Ext</code>](OpenSubgroupDefs.lean#L11) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>LeafExists</code>](Statements.lean#L11) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [Main.lean](Main.lean) | [<code>Parts</code>](Main.lean#L31) | [<code>genusZeroLocalTheoremSplit_holds</code>](Main.lean#L103) | [SenDataSplitting/Duality](../SenDataSplitting/Duality.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 4 | [TorsionTranslateInvariance/ClassesOnSublattice](../TorsionTranslateInvariance/ClassesOnSublattice.lean) → [GenusZero/Main](Main.lean) |
| DeterminantFactorization | 2 | [DeterminantFactorization/DeterminantTheorem](../DeterminantFactorization/DeterminantTheorem.lean) → [GenusZero/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GenusZero/GaussPointClasses](GaussPointClasses.lean) |
| TowersAndLogarithmicForms | 2 | [TowersAndLogarithmicForms/CoordinateStatements](../TowersAndLogarithmicForms/CoordinateStatements.lean) → [GenusZero/Main](Main.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Statement](../AbelRelationChowForm/Statement.lean) → [GenusZero/Main](Main.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 18 | [GenusZero/Statements](Statements.lean) → [PointExistence/Statements](../SenDataSplitting/PointExistence/Statements.lean) |
| AbelRelationChowForm | 7 | [GenusZero/Statements](Statements.lean) → [AbelRelationChowForm/Statement](../AbelRelationChowForm/Statement.lean) |
| TowersAndLogarithmicForms | 6 | [GenusZero/OpenSubgroupDefs](OpenSubgroupDefs.lean) → [TowersAndLogarithmicForms/CappedGroupStatements](../TowersAndLogarithmicForms/CappedGroupStatements.lean) |
| TransportRankOne | 5 | [GenusZero/Statements](Statements.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) |
| AtEveryPrime | 4 | [GenusZero/GaussPointClasses](GaussPointClasses.lean) → [GenusZero/GaussPointClasses](../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZero/GaussPointClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
