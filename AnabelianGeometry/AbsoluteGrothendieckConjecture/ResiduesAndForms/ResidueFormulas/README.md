# Residue Formulas

[Project guide](../../../../README.md) · [Up to ResiduesAndForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.ResidueFormulas</code>

**Scope.** 0 local files, 26 Lean files including subdirectories, 3,879 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 1 abbrev, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [LocalResidues/FullStatement](LocalResidues/FullStatement.lean), imported by [GaussFields/TorsorsToCurve/Statement](../../GaussFields/TorsorsToCurve/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LocalResidues/FullStatement](LocalResidues/FullStatement.lean) → [TorsorsToCurve/Statement](../../GaussFields/TorsorsToCurve/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalResidues/FullStatement.lean](LocalResidues/FullStatement.lean#L11) at line 11

~~~lean
def abAB_one (K : Type) [NontriviallyNormedField K] [IsUltrametricDist K] (d : ℕ) (HH : Type)
~~~

From [LocalResidues/FullStatementProof.lean](LocalResidues/FullStatementProof.lean#L97) at line 97

~~~lean
theorem abAB_whole_thm : abAB_whole := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalResidues](LocalResidues/README.md) | 25 | [<code>abAB_one</code>](LocalResidues/FullStatement.lean#L11) |
| [Residues](Residues/README.md) | 1 | [<code>placeResidue_eq_zero_of_isRegularAt</code>](Residues/RegularFormResidue.lean#L340) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 40 | [VisiblePoints/LocalResidueStatement](../Foundations/VisiblePoints/LocalResidueStatement.lean) → [LocalResidues/FullStatement](LocalResidues/FullStatement.lean) |
| CurveAndResidues | 4 | [CurveAndResidues/Main](../../CurveAndResidues/Main.lean) → [LocalResidues/FullStatementProof](LocalResidues/FullStatementProof.lean) |
| GaussCompletionMoments | 2 | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) → [LocalResidues/DerivationOnCoordinates](LocalResidues/DerivationOnCoordinates.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalResidues/GeometricComponents](LocalResidues/GeometricComponents.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 2 | [LocalResidues/FullStatement](LocalResidues/FullStatement.lean) → [TorsorsToCurve/Statement](../../GaussFields/TorsorsToCurve/Statement.lean) |
| AbelRelationChowForm | 1 | [LocalResidues/FullStatementProof](LocalResidues/FullStatementProof.lean) → [AbelConverseData/Defs](../../AbelRelationChowForm/AbelConverseData/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
