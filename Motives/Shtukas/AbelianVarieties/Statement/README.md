# Statement

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.Shtukas.AbelianVarieties.Statement</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 522 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 31 def, 24 structure, 5 abbrev.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [AbelianVarieties/Assembly/ComparisonOfStatements](../../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Hypotheses](Hypotheses.lean) → [Assembly/ComparisonOfStatements](../../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hypotheses.lean](Hypotheses.lean#L9) at line 9

~~~lean
structure AbelianVarietyHypotheses : Prop where
~~~

From [Curves.lean](Curves.lean#L10) at line 10

~~~lean
structure Tower (g r : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateModule.lean](TateModule.lean) | [<code>IsPrimeOver</code>](TateModule.lean#L11) | — | <code>Mathlib</code> |
| [HodgeStructures.lean](HodgeStructures.lean) | [<code>Summand</code>](HodgeStructures.lean#L14) | — | [TateModule](TateModule.lean) |
| [Moduli.lean](Moduli.lean) | [<code>Family</code>](Moduli.lean#L28) | — | [TateModule](TateModule.lean) |
| [NumberFieldTheorems.lean](NumberFieldTheorems.lean) | [<code>AbelianVariety.AbelianVarietyTheorems</code>](NumberFieldTheorems.lean#L11) | — | [TateModule](TateModule.lean) |
| [Curves.lean](Curves.lean) | [<code>Tower</code>](Curves.lean#L10) | — | [Moduli](Moduli.lean) |
| [WeilPairingRiemannForm.lean](WeilPairingRiemannForm.lean) | [<code>Moduli.Pairing</code>](WeilPairingRiemannForm.lean#L6) | — | [Moduli](Moduli.lean) |
| [Main.lean](Main.lean) | [<code>Newform</code>](Main.lean#L30) | — | [TateModule](TateModule.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>AbelianVarietyHypotheses</code>](Hypotheses.lean#L9) | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/RankTwoEllipticCurves](../../Statement/RankTwoEllipticCurves.lean) → [Statement/Main](Main.lean) |
| Weights | 1 | [Weights/Statement](../../../Weights/Statement.lean) → [Statement/NumberFieldTheorems](NumberFieldTheorems.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 24 | [Statement/Hypotheses](Hypotheses.lean) → [Abelian/WeightOneOccurrence](../../../AbelianVarieties/Shtukas/Abelian/WeightOneOccurrence.lean) |
| Results | 1 | [Statement/Hypotheses](Hypotheses.lean) → [Assembly/ComparisonOfStatements](../../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
