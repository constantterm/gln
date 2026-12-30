# Hodge Tate Weights

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.HodgeTateWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement](../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/Statement](Statement.lean) → [PeriodRingComparison/NumberFieldStatement](../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def HasSignedWeights {ℓ r : ℕ} [Fact ℓ.Prime] {F Ω : Type} [Field F] [Field Ω] [Algebra F Ω] (ρ : Gal(Ω/F) →* GL (Fin r) (PadicAlgCl ℓ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasSignedWeights</code>](Statement.lean#L8) | — | [DeRham/Statement](../DeRham/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 1 | [DeRham/Statement](../DeRham/Statement.lean) → [HodgeTateWeights/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [HodgeTateWeights/Statement](Statement.lean) → [Weights/SignedWeights](../Automorphy/Weights/SignedWeights.lean) |
| AllWeights | 1 | [HodgeTateWeights/Statement](Statement.lean) → [GaloisConjugates/Statement](../../AllWeights/AutomorphicForms/GaloisConjugates/Statement.lean) |
| Results | 1 | [HodgeTateWeights/Statement](Statement.lean) → [PeriodRingComparison/NumberFieldStatement](../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
