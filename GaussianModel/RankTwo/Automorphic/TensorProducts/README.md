# Tensor Products

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.TensorProducts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 186 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem claims_of_traces {τ : Maass.Scale} {L : Lin} [World L] [Sheaves L] [Places L] [Integers.Large L] {W : Maass.AllFields τ L} {Γ : Ground W}
~~~

From [CommonCover.lean](CommonCover.lean#L27) at line 27

~~~lean
theorem exists_common {t : ι → Place F → ℂ} (h : ∀ j, IsTrace Γ.Θ (primeDiv W i) d (t j)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tensorFactor</code>](Statement.lean#L8) | — | [RankTwo/Statement](../../Statement.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>Weil.irreducible</code>](Irreducible.lean#L37) | [HeckeCharacters/Main](../HeckeCharacters/Main.lean) |
| [CommonCover.lean](CommonCover.lean) | — | [<code>exists_common</code>](CommonCover.lean#L27) | [Covers/Traces](../Covers/Traces.lean) |
| [Main.lean](Main.lean) | [<code>HasRoots</code>](Main.lean#L33) | [<code>claims_of_traces</code>](Main.lean#L61) | [CommonCover](CommonCover.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 4 | [Covers/Main](../Covers/Main.lean) → [TensorProducts/Main](Main.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/Main](../HeckeCharacters/Main.lean) → [TensorProducts/Irreducible](Irreducible.lean) |
| Ideals | 1 | [Ideals/MeanSquare](../Ideals/MeanSquare.lean) → [TensorProducts/Irreducible](Irreducible.lean) |
| Primes | 1 | [Primes/Correlation](../Primes/Correlation.lean) → [TensorProducts/Irreducible](Irreducible.lean) |
| Statement.lean | 1 | [RankTwo/Statement](../../Statement.lean) → [TensorProducts/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TensorProducts/Main](Main.lean) → [Automorphic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
