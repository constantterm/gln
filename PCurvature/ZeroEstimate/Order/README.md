# Order

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Order</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 111 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/FrobeniusAntecedent/Reduction](../FrobeniusAntecedent/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Order/Main](Main.lean) → [FrobeniusAntecedent/Reduction](../FrobeniusAntecedent/Reduction.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem isOrder {S : Sys F ι} (flat : S.Flat) (B : τ → Matrix ι ι F[X]) :
~~~

From [Integrality.lean](Integrality.lean#L29) at line 29

~~~lean
theorem higher_mem (S : Sys R ι) (Λ : Subring R) (hu : ∃ u ∈ Λ, S.q.coeff 0 * u = 1) (hq : ∀ j, S.q.coeff j ∈ Λ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>higher_mem</code>](Integrality.lean#L29) | [Denominators/IntegralityByValuations](../../Basic/Denominators/IntegralityByValuations.lean) |
| [Main.lean](Main.lean) | [<code>IsOrder</code>](Main.lean#L18) | [<code>isOrder</code>](Main.lean#L27) | [Integrality](Integrality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Denominators/DividedDerivatives](../../Basic/Denominators/DividedDerivatives.lean) → [Order/Integrality](Integrality.lean) |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Order/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exponents | 2 | [Order/Integrality](Integrality.lean) → [Exponents/Reduction](../Exponents/Reduction.lean) |
| FrobeniusAntecedent | 1 | [Order/Main](Main.lean) → [FrobeniusAntecedent/Reduction](../FrobeniusAntecedent/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
