# Local

[Project guide](../../../../../README.md) · [Up to Shimura](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Shimura.Local</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 612 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/Shimura/CuspBound](../CuspBound.lean). Follow that import in reverse to see the surrounding argument.

[Local/Main](Main.lean) → [Shimura/CuspBound](../CuspBound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L202) at line 202

~~~lean
theorem Fit.gram_wave_equation (n m) : X.gram v (n + 2) (m + 1) + X.gram v n (m + 1) = X.gram v (n + 1) (m + 2) + X.gram v (n + 1) m := by
~~~

From [GaussWigner.lean](GaussWigner.lean#L111) at line 111

~~~lean
theorem exists_away : ∃ 𝔫 : Ideal (𝓞 F), 𝔫 ≠ ⊥ ∧ ∀ (x x' : v.adicCompletion F) t t' y k, (∀ i, ev v (y i) = 0) → Away v 𝔫 k →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Digits.lean](Digits.lean) | [<code>digits</code>](Digits.lean#L9) | [<code>sum_char</code>](Digits.lean#L80) | [Poisson/StandardCharacter](../../Measure/Poisson/StandardCharacter.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Moves</code>](Lattice.lean#L69) | [<code>fixes_chirp</code>](Lattice.lean#L131) | [Digits](Digits.lean) |
| [GaussWigner.lean](GaussWigner.lean) | [<code>gauss</code>](GaussWigner.lean#L15) | [<code>exists_away</code>](GaussWigner.lean#L111) | [Lattice](Lattice.lean) |
| [Main.lean](Main.lean) | [<code>Tensor.piece</code>](Main.lean#L14) | [<code>Fit.gram_wave_equation</code>](Main.lean#L202) | [GaussWigner](GaussWigner.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Shimura/Defs](../Defs.lean) → [Local/Lattice](Lattice.lean) |
| Measure | 1 | [Poisson/StandardCharacter](../../Measure/Poisson/StandardCharacter.lean) → [Local/Digits](Digits.lean) |
| ThetaSquare.lean | 1 | [Shimura/ThetaSquare](../ThetaSquare.lean) → [Local/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspBound.lean | 1 | [Local/Main](Main.lean) → [Shimura/CuspBound](../CuspBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
