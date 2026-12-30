# Low Rank

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.LowRank</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 336 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [RankAtMostTwo](RankAtMostTwo.lean), imported by [PotentialAutomorphy/BaseChange/Descent](../PotentialAutomorphy/BaseChange/Descent.lean). Follow that import in reverse to see the surrounding argument.

[LowRank/RankAtMostTwo](RankAtMostTwo.lean) → [BaseChange/Descent](../PotentialAutomorphy/BaseChange/Descent.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RankAtMostTwo.lean](RankAtMostTwo.lean#L176) at line 176

~~~lean
theorem all_of_high {R : ∀ (E : Type) [Field E] [NumberField E], Sys E → Prop} (P : Pre R) (ir : Irs) (M : Type) [Field M] [NumberField M] [IsGalois ℚ M]
~~~

From [UnramifiedModuliOne.lean](UnramifiedModuliOne.lean#L104) at line 104

~~~lean
theorem core (low : AllOfHigh) (U : ∀ (k : Type) [Field k] [NumberField k], Main.Unramified k) (pr : ∀ S : Finset (Pl GaussianRationalField), ProductsExactOff S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankAtMostTwo.lean](RankAtMostTwo.lean) | — | [<code>all_of_high</code>](RankAtMostTwo.lean#L176) | [PotentialAutomorphy/RepresentedSums](../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/RepresentedSums.lean) |
| [UnramifiedModuliOne.lean](UnramifiedModuliOne.lean) | [<code>AllOfHigh</code>](UnramifiedModuliOne.lean#L90) | [<code>core</code>](UnramifiedModuliOne.lean#L104) | [PotentialAutomorphy/FromGeometry](../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/FromGeometry.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 2 | [PotentialAutomorphy/RepresentedSums](../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/RepresentedSums.lean) → [LowRank/RankAtMostTwo](RankAtMostTwo.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 4 | [LowRank/RankAtMostTwo](RankAtMostTwo.lean) → [BaseChange/Descent](../PotentialAutomorphy/BaseChange/Descent.lean) |
| GaloisRepresentations | 1 | [LowRank/RankAtMostTwo](RankAtMostTwo.lean) → [GaloisRepresentations/RationalCase](../GaloisRepresentations/RationalCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
