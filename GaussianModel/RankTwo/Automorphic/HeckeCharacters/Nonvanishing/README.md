# Nonvanishing

[Project guide](../../../../../README.md) · [Up to HeckeCharacters](../README.md)

<code>GaussianModel.RankTwo.Automorphic.HeckeCharacters.Nonvanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Landau](Landau.lean), imported by [RankinSelberg/Pole/Convergence](../../RankinSelberg/Pole/Convergence.lean). Follow that import in reverse to see the surrounding argument.

[Nonvanishing/Landau](Landau.lean) → [Pole/Convergence](../../RankinSelberg/Pole/Convergence.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Landau.lean](Landau.lean#L97) at line 97

~~~lean
theorem singular {α β : Place F → ℂ} {A : ℂ → ℂ} (u : ∀ v ∉ S, ‖α v * β v‖ = 1) (d : DifferentiableOn ℂ A {s | 0 < s.re}) :
~~~

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem not_meanSquare_hecke [HasStandard] [HasSaving] [HasFourth] [Known.RankinSelberg] (f : Eigenform F) (ψ : Hecke F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>exists_twist</code>](Twist.lean#L33) | [Ideles/Main](../../../../Foundations/Ideles/Main.lean) |
| [Landau.lean](Landau.lean) | [<code>logSeries</code>](Landau.lean#L50) | [<code>singular</code>](Landau.lean#L97) | [Ideals/DegreeOnePrimes](../../Ideals/DegreeOnePrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>not_meanSquare_hecke</code>](Main.lean#L79) | [Landau](Landau.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [LFunctions/PrimePowers](../../../../Foundations/Hecke/LFunctions/PrimePowers.lean) → [Nonvanishing/Landau](Landau.lean) |
| Ideals | 3 | [Ideals/DegreeOnePrimes](../../Ideals/DegreeOnePrimes.lean) → [Nonvanishing/Landau](Landau.lean) |
| Primes | 3 | [Primes/ConvolutionPole](../../Primes/ConvolutionPole.lean) → [Nonvanishing/Main](Main.lean) |
| Adelic | 1 | [Adelic/Group](../../Adelic/Group.lean) → [Nonvanishing/Twist](Twist.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../../Defs.lean) → [Nonvanishing/Twist](Twist.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Nonvanishing/Landau](Landau.lean) → [ShtukaGraph/LiouvilleGenericFibre](../../../../FormsAsCovers/ShtukaGraph/LiouvilleGenericFibre.lean) |
| Primes | 1 | [Nonvanishing/Main](Main.lean) → [Primes/Correlation](../../Primes/Correlation.lean) |
| RankinSelberg | 1 | [Nonvanishing/Landau](Landau.lean) → [Pole/Convergence](../../RankinSelberg/Pole/Convergence.lean) |
| Reflection | 1 | [Nonvanishing/Twist](Twist.lean) → [Reflection/Main](../../Reflection/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
