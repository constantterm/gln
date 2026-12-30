# Valuations

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Valuations</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 623 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Places/EtalePointInPlace](Places/EtalePointInPlace.lean), imported by [EtaleCohomology/Duality/QuasiFiniteGenericSplitting](../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean). Follow that import in reverse to see the surrounding argument.

[Places/EtalePointInPlace](Places/EtalePointInPlace.lean) → [Duality/QuasiFiniteGenericSplitting](../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Places/EtalePointInPlace.lean](Places/EtalePointInPlace.lean#L585) at line 585

~~~lean
theorem localRingGenericCohomology_of_spread {Λ : Type} [Field Λ] {l k : ℕ} [Coef Λ l k] (hF2 : ProperPushforwardConstructible Λ l) (cd : ConstructibleComplexCalculus Λ) (hs : StSpread Λ) (hp : StPt Λ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Places](Places/README.md) | 1 | [<code>localRingGenericCohomology_of_spread</code>](Places/EtalePointInPlace.lean#L585) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 11 | [ArtinVanishing/Stalks](../EtaleCohomology/ArtinVanishing/Stalks.lean) → [Places/EtalePointInPlace](Places/EtalePointInPlace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [Places/EtalePointInPlace](Places/EtalePointInPlace.lean) → [Duality/QuasiFiniteGenericSplitting](../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
