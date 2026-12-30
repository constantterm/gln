# Flat Extension

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.FlatExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [FlatColonIdeals](FlatColonIdeals.lean), imported by [PatchedComplexes/TangentVariation/GoodPoints](../../../AllFields/PatchedComplexes/TangentVariation/GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[FlatExtension/FlatColonIdeals](FlatColonIdeals.lean) → [TangentVariation/GoodPoints](../../../AllFields/PatchedComplexes/TangentVariation/GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FlatColonIdeals.lean](FlatColonIdeals.lean#L32) at line 32

~~~lean
theorem exists_sat_map [IsNoetherianRing B] [IsNoetherianRing R] {f : B →+* R} (hf : f.Flat) (T K : Ideal R) (𝔟 : Ideal B)
~~~

From [ExtendedAtGoodPrime.lean](ExtendedAtGoodPrime.lean#L14) at line 14

~~~lean
theorem exists_T_map (H : IsReal Pa Th) (a : At Pa σ 𝔤 c) (hg : σ.eis.Good 𝔤) {w : ℕ → List (S.LevelClassGroup → S.𝔸 O (n + 2))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatColonIdeals.lean](FlatColonIdeals.lean) | — | [<code>exists_sat_map</code>](FlatColonIdeals.lean#L32) | <code>Mathlib</code> |
| [ExtendedAtGoodPrime.lean](ExtendedAtGoodPrime.lean) | — | [<code>exists_T_map</code>](ExtendedAtGoodPrime.lean#L14) | [FlatColonIdeals](FlatColonIdeals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Points/Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean) → [FlatExtension/ExtendedAtGoodPrime](ExtendedAtGoodPrime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [FlatExtension/ExtendedAtGoodPrime](ExtendedAtGoodPrime.lean) → [TangentVariation/GoodPoints](../../../AllFields/PatchedComplexes/TangentVariation/GoodPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
