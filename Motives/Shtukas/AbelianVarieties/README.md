# Abelian Varieties

[Project guide](../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.Shtukas.AbelianVarieties</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 522 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 31 def, 24 structure, 5 abbrev.

## Reading path

One exit from this directory is [Statement/Hypotheses](Statement/Hypotheses.lean), imported by [AbelianVarieties/Assembly/ComparisonOfStatements](../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Hypotheses](Statement/Hypotheses.lean) → [Assembly/ComparisonOfStatements](../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement/Hypotheses.lean](Statement/Hypotheses.lean#L9) at line 9

~~~lean
structure AbelianVarietyHypotheses : Prop where
~~~

From [Statement/Curves.lean](Statement/Curves.lean#L10) at line 10

~~~lean
structure Tower (g r : ℕ) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statement](Statement/README.md) | 8 | [<code>AbelianVarietyHypotheses</code>](Statement/Hypotheses.lean#L9) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/RankTwoEllipticCurves](../Statement/RankTwoEllipticCurves.lean) → [Statement/Main](Statement/Main.lean) |
| Weights | 1 | [Weights/Statement](../../Weights/Statement.lean) → [Statement/NumberFieldTheorems](Statement/NumberFieldTheorems.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 24 | [Statement/Hypotheses](Statement/Hypotheses.lean) → [Abelian/WeightOneOccurrence](../../AbelianVarieties/Shtukas/Abelian/WeightOneOccurrence.lean) |
| Results | 1 | [Statement/Hypotheses](Statement/Hypotheses.lean) → [Assembly/ComparisonOfStatements](../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
