# Valuations

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.Valuations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,191 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem, 3 lemma.

## Reading path

One exit from this directory is [FrobeniusCriterion](FrobeniusCriterion.lean), imported by [Valuations/DecompositionInertia/FrobeniusCongruenceCriterion](../../Theorems/Valuations/DecompositionInertia/FrobeniusCongruenceCriterion.lean). Follow that import in reverse to see the surrounding argument.

[Valuations/FrobeniusCriterion](FrobeniusCriterion.lean) → [DecompositionInertia/FrobeniusCongruenceCriterion](../../Theorems/Valuations/DecompositionInertia/FrobeniusCongruenceCriterion.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusCriterion.lean](FrobeniusCriterion.lean#L138) at line 138

~~~lean
theorem solution
~~~

From [InertiaOverPrime.lean](InertiaOverPrime.lean#L187) at line 187

~~~lean
theorem solution (𝔔 : Ideal (integralClosure ℤ (AlgebraicClosure ℚ))) [𝔔.IsMaximal] {q : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DedekindHeightOnePrimePrincipal.lean](DedekindHeightOnePrimePrincipal.lean) | — | [<code>solution</code>](DedekindHeightOnePrimePrincipal.lean#L141) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [DedekindValuationEqCount.lean](DedekindValuationEqCount.lean) | — | [<code>solution</code>](DedekindValuationEqCount.lean#L8) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [InertiaRestriction.lean](InertiaRestriction.lean) | — | [<code>solution</code>](InertiaRestriction.lean#L88) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ValuationEqComap.lean](ValuationEqComap.lean) | — | [<code>solution</code>](ValuationEqComap.lean#L83) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ValuationSubringLocalization.lean](ValuationSubringLocalization.lean) | [<code>carrier</code>](ValuationSubringLocalization.lean#L20) | [<code>solution</code>](ValuationSubringLocalization.lean#L105) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [DiscreteValuationRingComap.lean](DiscreteValuationRingComap.lean) | — | [<code>solution</code>](DiscreteValuationRingComap.lean#L169) | [FreyCurve/Ramification](../../Definitions/FreyCurve/Ramification.lean) |
| [InertiaOverPrime.lean](InertiaOverPrime.lean) | — | [<code>solution</code>](InertiaOverPrime.lean#L187) | [FreyCurve/Ramification](../../Definitions/FreyCurve/Ramification.lean) |
| [FrobeniusCriterion.lean](FrobeniusCriterion.lean) | [<code>IsLoc</code>](FrobeniusCriterion.lean#L17) | [<code>solution</code>](FrobeniusCriterion.lean#L138) | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) |
| [FrobeniusOnRootsOfUnity.lean](FrobeniusOnRootsOfUnity.lean) | — | [<code>solution</code>](FrobeniusOnRootsOfUnity.lean#L93) | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCommand.lean | 9 | [Proofs/OpenCommand](../OpenCommand.lean) → [Valuations/FrobeniusCriterion](FrobeniusCriterion.lean) |
| Definitions | 8 | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) → [Valuations/FrobeniusCriterion](FrobeniusCriterion.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 9 | [Valuations/FrobeniusCriterion](FrobeniusCriterion.lean) → [DecompositionInertia/FrobeniusCongruenceCriterion](../../Theorems/Valuations/DecompositionInertia/FrobeniusCongruenceCriterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
