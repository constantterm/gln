# Prime Number Theorem

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.PrimeNumberTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 355 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 theorem, 4 lemma.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [FontaineMazur/SatoTate/Density](../../../Reciprocity/FontaineMazur/SatoTate/Density.lean). Follow that import in reverse to see the surrounding argument.

[PrimeNumberTheorem/Theorems](Theorems.lean) → [SatoTate/Density](../../../Reciprocity/FontaineMazur/SatoTate/Density.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L34) at line 34

~~~lean
theorem primeCounting_mul_log_div_tendsto_one :
~~~

From [WienerIkehara.lean](WienerIkehara.lean#L7) at line 7

~~~lean
theorem wiener_ikehara {f : ℕ → ℝ} {A C : ℝ} {G : ℂ → ℂ} (hf : ∀ n, 0 ≤ f n) (hC : 0 < C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tauberian.lean](Tauberian.lean) | — | [<code>tendsto_zero_of_laplace</code>](Tauberian.lean#L176) | [Proof/FejerKernel](../../Probability/Edgeworth/Proof/FejerKernel.lean) |
| [WienerIkehara.lean](WienerIkehara.lean) | — | [<code>wiener_ikehara</code>](WienerIkehara.lean#L7) | [Tauberian](Tauberian.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>primeCounting_mul_log_div_tendsto_one</code>](Theorems.lean#L34) | [WienerIkehara](WienerIkehara.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Probability | 1 | [Proof/FejerKernel](../../Probability/Edgeworth/Proof/FejerKernel.lean) → [PrimeNumberTheorem/Tauberian](Tauberian.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [PrimeNumberTheorem/Theorems](Theorems.lean) → [SatoTate/Density](../../../Reciprocity/FontaineMazur/SatoTate/Density.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
