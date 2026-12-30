# Borel Weil

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RepresentationTheory.BorelWeil</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RepresentationTheory/IntegralHighestWeight/Statement](../IntegralHighestWeight/Statement.lean). Follow that import in reverse to see the surrounding argument.

[BorelWeil/Statement](Statement.lean) → [IntegralHighestWeight/Statement](../IntegralHighestWeight/Statement.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def BorelWeilPolynomials.ent (τ : Fin m → F →+* ℂ) {d : Fin m → ℕ} (ξ : ∀ i, GL (Fin N) ℂ →* WeilDeligneTheory.Mat (d i) ℂ) (x : GL (Fin N) F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BorelWeilPolynomials.ent</code>](Statement.lean#L8) | — | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) → [BorelWeil/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralHighestWeight | 2 | [BorelWeil/Statement](Statement.lean) → [IntegralHighestWeight/RationalPolynomials](../IntegralHighestWeight/RationalPolynomials.lean) |
| AllFields | 1 | [BorelWeil/Statement](Statement.lean) → [Control/BorelWeil](../../../AllFields/Lifts/Classicality/Control/BorelWeil.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
