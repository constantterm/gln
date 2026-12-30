# Ideals

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Ideals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,353 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 3 instance, 207 theorem.

## Reading path

One exit from this directory is [MeanSquare](MeanSquare.lean), imported by [Automorphic/TensorProducts/Irreducible](../TensorProducts/Irreducible.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/MeanSquare](MeanSquare.lean) → [TensorProducts/Irreducible](../TensorProducts/Irreducible.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MeanSquare.lean](MeanSquare.lean#L109) at line 109

~~~lean
theorem meanSquare_eigenvalue : MeanSquare (f.α + f.β) 1 := fun ℓ l =>
~~~

From [Basic.lean](Basic.lean#L269) at line 269

~~~lean
theorem eventually_outside {ι : Type} {p : ι → Prop} (h : ∀ᶠ v in .cofinite, p v) : ∀ᶠ S : Finset ι in .atTop, ∀ v ∉ S, p v :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>instCountablePlace_gaussianModel</code>](Basic.lean#L13) | [<code>eventually_outside</code>](Basic.lean#L269) | [Automorphic/Defs](../Defs.lean) |
| [BoundaryResidues.lean](BoundaryResidues.lean) | [<code>Euler</code>](BoundaryResidues.lean#L90) | [<code>Euler.residue</code>](BoundaryResidues.lean#L125) | [Basic](Basic.lean) |
| [Counting.lean](Counting.lean) | [<code>divisors</code>](Counting.lean#L16) | [<code>Moment.summable</code>](Counting.lean#L158) | [Basic](Basic.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>smoothIdeals</code>](EulerProducts.lean#L25) | [<code>hasProd_twist</code>](EulerProducts.lean#L103) | [Counting](Counting.lean) |
| [Moments.lean](Moments.lean) | [<code>rootSize</code>](Moments.lean#L12) | [<code>moment_sym</code>](Moments.lean#L72) | [EulerProducts](EulerProducts.lean) |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | [<code>primeWindow</code>](DegreeOnePrimes.lean#L11) | [<code>primeSum_below_galois</code>](DegreeOnePrimes.lean#L244) | [Basic](Basic.lean) |
| [WienerIkehara.lean](WienerIkehara.lean) | [<code>halfLine</code>](WienerIkehara.lean#L12) | [<code>Mean.tendsto</code>](WienerIkehara.lean#L124) | [DegreeOnePrimes](DegreeOnePrimes.lean) |
| [MeanSquare.lean](MeanSquare.lean) | — | [<code>meanSquare_eigenvalue</code>](MeanSquare.lean#L109) | [WienerIkehara](WienerIkehara.lean) |
| [Main.lean](Main.lean) | — | [<code>tight_eigenvalue</code>](Main.lean#L36) | [MeanSquare](MeanSquare.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [Ideals/WienerIkehara](WienerIkehara.lean) |
| AnalyticStatements | 1 | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) → [Ideals/MeanSquare](MeanSquare.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [Ideals/Basic](Basic.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 16 | [Ideals/BoundaryResidues](BoundaryResidues.lean) → [Covers/EulerFactors](../../../SteinbergRankThree/Automorphic/Covers/EulerFactors.lean) |
| Covers | 5 | [Ideals/EulerProducts](EulerProducts.lean) → [LocalFactors/Main](../Covers/LocalFactors/Main.lean) |
| HeckeCharacters | 4 | [Ideals/DegreeOnePrimes](DegreeOnePrimes.lean) → [Nonvanishing/Landau](../HeckeCharacters/Nonvanishing/Landau.lean) |
| CharacterFamilies | 3 | [Ideals/Counting](Counting.lean) → [CharacterFamilies/Kernel](../CharacterFamilies/Kernel.lean) |
| Primes | 3 | [Ideals/Main](Main.lean) → [Primes/Correlation](../Primes/Correlation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
