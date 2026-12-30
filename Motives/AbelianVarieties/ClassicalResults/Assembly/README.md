# Assembly

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Assembly</code>

**Scope.** 0 local files, 12 Lean files including subdirectories, 278 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 3 def, 5 structure, 36 theorem.

## Reading path

One exit from this directory is [MainTheorems/Main](MainTheorems/Main.lean), imported by [Results/Main](../../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Main](MainTheorems/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MainTheorems/Main.lean](MainTheorems/Main.lean#L13) at line 13

~~~lean
theorem theorem1_of_transfers (t : GeneralLinearForms.AdelicTransferComparison.Transfers) : MainClauses.AbelianCuspForms.CorrespondenceAllNumberFields := theorem1_of_transfers₂ t known₂
~~~

From [MainTheorems/Shtukas.lean](MainTheorems/Shtukas.lean#L10) at line 10

~~~lean
theorem shtukas : Shtukas := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MainTheorems](MainTheorems/README.md) | 12 | [<code>theorem1_of_transfers</code>](MainTheorems/Main.lean#L13) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 11 | [HalfTwist/Main](../Motives/HalfTwist/Main.lean) → [MainTheorems/OfSecondHypotheses](MainTheorems/OfSecondHypotheses.lean) |
| AbelianVarieties | 7 | [PeriodTheorem/Main](../AbelianVarieties/PeriodTheorem/Main.lean) → [MainTheorems/OfVojtaInequality](MainTheorems/OfVojtaInequality.lean) |
| Results | 5 | [Assembly/ComparisonOfStatements](../../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [MainTheorems/OfTransfers](MainTheorems/OfTransfers.lean) |
| Curves | 3 | [InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean) → [MainTheorems/Moduli](MainTheorems/Moduli.lean) |
| Families | 3 | [VersalFamily/Main](../Families/VersalFamily/Main.lean) → [MainTheorems/FamilyStatements](MainTheorems/FamilyStatements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [MainTheorems/Main](MainTheorems/Main.lean) → [Results/Main](../../../../Results/Main.lean) |
| AbelianVarieties | 1 | [MainTheorems/SecondHypotheses](MainTheorems/SecondHypotheses.lean) → [PeriodTheorem/Defs](../AbelianVarieties/PeriodTheorem/Defs.lean) |
| AnabelianGeometry | 1 | [MainTheorems/Main](MainTheorems/Main.lean) → [GaloisRepresentations/ModularityHypotheses](../../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
| Heights | 1 | [MainTheorems/SecondHypotheses](MainTheorems/SecondHypotheses.lean) → [CanonicalLifts/Defs](../Heights/CanonicalLifts/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
