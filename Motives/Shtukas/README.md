# Shtukas

[Project guide](../../README.md) · [Up to Motives](../README.md)

<code>Motives.Shtukas</code>

Part of [Weights and cohomological realizations](../README.md). Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

**Scope.** 0 local files, 9 Lean files including subdirectories, 579 lines.

Source headings in this subtree · 38 def, 25 structure, 5 abbrev.

## Reading path

One exit from this directory is [AbelianVarieties/Statement/Hypotheses](AbelianVarieties/Statement/Hypotheses.lean), imported by [AbelianVarieties/Assembly/ComparisonOfStatements](../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Hypotheses](AbelianVarieties/Statement/Hypotheses.lean) → [Assembly/ComparisonOfStatements](../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [AbelianVarieties/Statement/Hypotheses.lean](AbelianVarieties/Statement/Hypotheses.lean#L9) at line 9

~~~lean
structure AbelianVarietyHypotheses : Prop where
~~~

From [AbelianVarieties/Statement/Curves.lean](AbelianVarieties/Statement/Curves.lean#L10) at line 10

~~~lean
structure Tower (g r : ℕ) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 8 | [<code>AbelianVarietyHypotheses</code>](AbelianVarieties/Statement/Hypotheses.lean#L9) |
| [Statement](Statement/README.md) | 1 | [<code>RationalSystem</code>](Statement/RankTwoEllipticCurves.lean#L10) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 2 | [Weights/Statement](../Weights/Statement.lean) → [Statement/NumberFieldTheorems](AbelianVarieties/Statement/NumberFieldTheorems.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 24 | [Statement/Hypotheses](AbelianVarieties/Statement/Hypotheses.lean) → [Abelian/WeightOneOccurrence](../AbelianVarieties/Shtukas/Abelian/WeightOneOccurrence.lean) |
| Results | 1 | [Statement/Hypotheses](AbelianVarieties/Statement/Hypotheses.lean) → [Assembly/ComparisonOfStatements](../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
