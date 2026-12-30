# Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>Functoriality.SmallRank.Valuations.Places</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 623 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [EtalePointInPlace](EtalePointInPlace.lean), imported by [EtaleCohomology/Duality/QuasiFiniteGenericSplitting](../../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean). Follow that import in reverse to see the surrounding argument.

[Places/EtalePointInPlace](EtalePointInPlace.lean) → [Duality/QuasiFiniteGenericSplitting](../../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EtalePointInPlace.lean](EtalePointInPlace.lean#L585) at line 585

~~~lean
theorem localRingGenericCohomology_of_spread {Λ : Type} [Field Λ] {l k : ℕ} [Coef Λ l k] (hF2 : ProperPushforwardConstructible Λ l) (cd : ConstructibleComplexCalculus Λ) (hs : StSpread Λ) (hp : StPt Λ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtalePointInPlace.lean](EtalePointInPlace.lean) | [<code>Ext</code>](EtalePointInPlace.lean#L222) | [<code>localRingGenericCohomology_of_spread</code>](EtalePointInPlace.lean#L585) | [Lefschetz/Specialization](../../EtaleCohomology/Lefschetz/Specialization.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 11 | [ArtinVanishing/Stalks](../../EtaleCohomology/ArtinVanishing/Stalks.lean) → [Places/EtalePointInPlace](EtalePointInPlace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [Places/EtalePointInPlace](EtalePointInPlace.lean) → [Duality/QuasiFiniteGenericSplitting](../../EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
