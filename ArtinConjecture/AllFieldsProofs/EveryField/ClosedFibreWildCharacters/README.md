# Closed Fibre Wild Characters

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ClosedFibreWildCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 337 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [ClosedFibre](ClosedFibre.lean), imported by [PatchedComplexes/RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFibreWildCharacters/ClosedFibre](ClosedFibre.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedFibre.lean](ClosedFibre.lean#L34) at line 34

~~~lean
theorem regAt_fibre {σ τ : Type} {f : Ser O σ →ₐ[O] Ser O τ} {𝔠 : Ideal (Ser O σ)} {I 𝔭 : Ideal (Ser O τ)}
~~~

From [WildCharacters.lean](WildCharacters.lean#L70) at line 70

~~~lean
theorem apart_wild {𝔶 : Ideal (𝒰 O D.K n)} (U : IsUnobstructed₃ 𝔶 S) {b : ℕ} {v : D.K.Prime} (w : Wild v) {I J : Finset (Fin (n + 1))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicPDerivations.lean](CharacteristicPDerivations.lean) | — | [<code>exists_der</code>](CharacteristicPDerivations.lean#L95) | [VerticalConstants/Derivations](../../../AllFields/EveryField/RankInduction/VerticalConstants/Derivations.lean) |
| [ClosedFibre.lean](ClosedFibre.lean) | — | [<code>regAt_fibre</code>](ClosedFibre.lean#L34) | [CharacteristicPDerivations](CharacteristicPDerivations.lean) |
| [WildCharacters.lean](WildCharacters.lean) | — | [<code>apart_wild</code>](WildCharacters.lean#L70) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) → [ClosedFibreWildCharacters/WildCharacters](WildCharacters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ClosedFibreWildCharacters/ClosedFibre](ClosedFibre.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
