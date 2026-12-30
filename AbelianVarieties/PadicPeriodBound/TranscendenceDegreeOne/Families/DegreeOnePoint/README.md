# Degree One Point

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.DegreeOnePoint</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 585 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 4 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Bound/Readings/Descent](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Readings/Descent.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOnePoint/Main](Main.lean) → [Readings/Descent](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Readings/Descent.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L220) at line 220

~~~lean
theorem degreeOnePoint_of_wholeJets (a : WholeJetsIsometricOnLow) (b : BranchesFirstProperty) (d : BranchesSecondProperty) (f : WholeJetsAreImages) : BranchesConclusion := fun k A dg s s' => by
~~~

From [GradedSumOfCopies.lean](GradedSumOfCopies.lean#L82) at line 82

~~~lean
theorem core {E I I' W Γ t : ExponentialSizeIndexSets b} {m : Mat R I' E} {T : Mat R ((W.mul ν).mul Ω) ((E.mul Γ).mul Ω)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedSumOfCopies.lean](GradedSumOfCopies.lean) | [<code>Img</code>](GradedSumOfCopies.lean#L39) | [<code>core</code>](GradedSumOfCopies.lean#L82) | [Jets/TwistedProducts](../../Analysis/Jets/TwistedProducts.lean) |
| [ImageStatement.lean](ImageStatement.lean) | [<code>Cx.Pt.Loc.row</code>](ImageStatement.lean#L13) | — | [GradedSumOfCopies](GradedSumOfCopies.lean) |
| [RowsOfJets.lean](RowsOfJets.lean) | [<code>bS'</code>](RowsOfJets.lean#L56) | [<code>row_eq</code>](RowsOfJets.lean#L96) | [ImageStatement](ImageStatement.lean) |
| [MatricesAtOneLevel.lean](MatricesAtOneLevel.lean) | [<code>OLv</code>](MatricesAtOneLevel.lean#L15) | [<code>exists_matrices_at_one_level</code>](MatricesAtOneLevel.lean#L29) | [RowsOfJets](RowsOfJets.lean) |
| [Main.lean](Main.lean) | [<code>ψO</code>](Main.lean#L44) | [<code>degreeOnePoint_of_wholeJets</code>](Main.lean#L220) | [MatricesAtOneLevel](MatricesAtOneLevel.lean) |
| [AllDegrees.lean](AllDegrees.lean) | — | [<code>bar_all</code>](AllDegrees.lean#L5) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [Jets/JetsOnBranches](../../Analysis/Jets/JetsOnBranches.lean) → [DegreeOnePoint/RowsOfJets](RowsOfJets.lean) |
| Branches | 2 | [Branches/Statement](../Branches/Statement.lean) → [DegreeOnePoint/ImageStatement](ImageStatement.lean) |
| LocalValues | 2 | [LocalValues/SmallPowersEnv](../LocalValues/SmallPowersEnv.lean) → [DegreeOnePoint/Main](Main.lean) |
| MumfordTate | 2 | [ResidueRings/Idempotent](../../../../MumfordTate/TateForms/LocalFields/ResidueRings/Idempotent.lean) → [DegreeOnePoint/Main](Main.lean) |
| Heights | 1 | [SmallIndexReductions/GradedParts](../../Heights/SmallIndexReductions/GradedParts.lean) → [DegreeOnePoint/GradedSumOfCopies](GradedSumOfCopies.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 3 | [DegreeOnePoint/Main](Main.lean) → [Readings/Descent](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Readings/Descent.lean) |
| Assembly | 1 | [DegreeOnePoint/AllDegrees](AllDegrees.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| LocalValues | 1 | [DegreeOnePoint/ImageStatement](ImageStatement.lean) → [LocalValues/ValuesOnBranchesEnv](../LocalValues/ValuesOnBranchesEnv.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
