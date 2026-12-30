# Triple Pole

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.TriplePole</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 407 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/TriplePole](../TriplePole.lean). Follow that import in reverse to see the surrounding argument.

[TriplePole/Main](Main.lean) → [Ladder/TriplePole](../TriplePole.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem dvd_val (hθ : Reduces θ) (le : S.DeepLE T) (hx : S.Over 𝔰 x) (hγ : Axis T γ) (hΞ : Reduces Ξ) [IsLocalRing R] [IsNoetherianRing R]
~~~

From [WeierstrassAtTangent.lean](WeierstrassAtTangent.lean#L99) at line 99

~~~lean
theorem snd_psum_weier_jet_eq [IsLocalRing R] [IsNoetherianRing R] (ax : AxisBy T γ c) (hΞ : Reduces Ξ) (h : IsNilpotentEisensteinPoint 𝔰 x) {d : R} (pd : p * d = 0) (ag : AgreeMod T θ Ξ x d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>sums</code>](DualNumbers.lean#L10) | [<code>pole</code>](DualNumbers.lean#L82) | [Ladder/MassDefs](../MassDefs.lean) |
| [TangentVector.lean](TangentVector.lean) | [<code>jet</code>](TangentVector.lean#L28) | [<code>jet_fin</code>](TangentVector.lean#L70) | [Ladder/MassDefs](../MassDefs.lean) |
| [WeierstrassAtTangent.lean](WeierstrassAtTangent.lean) | [<code>IsNilpotentEisensteinPoint</code>](WeierstrassAtTangent.lean#L14) | [<code>snd_psum_weier_jet_eq</code>](WeierstrassAtTangent.lean#L99) | [TangentVector](TangentVector.lean) |
| [Main.lean](Main.lean) | — | [<code>dvd_val</code>](Main.lean#L42) | [WeierstrassAtTangent](WeierstrassAtTangent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MassDefs.lean | 2 | [Ladder/MassDefs](../MassDefs.lean) → [TriplePole/DualNumbers](DualNumbers.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [TriplePole/WeierstrassAtTangent](WeierstrassAtTangent.lean) |
| BaseChange | 1 | [ConicCount/IwasawaDerivations](../../../BaseChange/ConicCount/IwasawaDerivations.lean) → [TriplePole/Main](Main.lean) |
| WeierstrassPolynomials.lean | 1 | [Ladder/WeierstrassPolynomials](../WeierstrassPolynomials.lean) → [TriplePole/WeierstrassAtTangent](WeierstrassAtTangent.lean) |
| WeierstrassPreparation | 1 | [WeierstrassPreparation/MassesAsIntegrals](../WeierstrassPreparation/MassesAsIntegrals.lean) → [TriplePole/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriplePole.lean | 1 | [TriplePole/Main](Main.lean) → [Ladder/TriplePole](../TriplePole.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
