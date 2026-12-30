# Transport

[Project guide](../../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Curves.Transport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 711 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 40 theorem.

## Reading path

One exit from this directory is [Laurent](Laurent.lean), imported by [Curves/DivisionTower/LeadingCoefficients](../../../../ClassicalResults/Curves/DivisionTower/LeadingCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Laurent](Laurent.lean) → [DivisionTower/LeadingCoefficients](../../../../ClassicalResults/Curves/DivisionTower/LeadingCoefficients.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Laurent.lean](Laurent.lean#L133) at line 133

~~~lean
theorem lower (ϖ : O) (hK : P.k ≤ K) {f : A} (h : ∀ i, ∀ n : ℤ, n < -K → ϖ ∣ (P.b i f).coeff n) :
~~~

From [Descent.lean](Descent.lean#L60) at line 60

~~~lean
theorem descend {A : Type} (u : IsNonarchimedean v) (G : Germs A) (mem : ∀ i a m, (G.f i a).coeff m ∈ K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>IsExp</code>](Laurent.lean#L68) | [<code>lower</code>](Laurent.lean#L133) | <code>Mathlib</code> |
| [Newton.lean](Newton.lean) | [<code>flow</code>](Newton.lean#L10) | [<code>Unramified.ext</code>](Newton.lean#L175) | <code>Mathlib</code> |
| [TwoIntegralModels.lean](TwoIntegralModels.lean) | — | [<code>transport</code>](TwoIntegralModels.lean#L30) | [Newton](Newton.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descend</code>](Descent.lean#L60) | [Theta/Germs](../../../Theta/Germs.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>Good</code>](IntegralModel.lean#L22) | [<code>bounded</code>](IntegralModel.lean#L143) | [Newton](Newton.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [Transport/IntegralModel](IntegralModel.lean) |
| Theta | 1 | [Theta/Germs](../../../Theta/Germs.lean) → [Transport/Descent](Descent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport.lean | 3 | [Transport/Descent](Descent.lean) → [Curves/Transport](../Transport.lean) |
| ClassicalResults | 1 | [Transport/Laurent](Laurent.lean) → [DivisionTower/LeadingCoefficients](../../../../ClassicalResults/Curves/DivisionTower/LeadingCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
