# Saturated Place Sets

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SaturatedPlaceSets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 25 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedPlaceSets/Existence](Existence.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L23) at line 23

~~~lean
theorem main : SaturatedPlaceSets.SaturatedPlaceSetsImplication := fun _ _ _ _ _ S => exists_levelPlaces_superset S
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L23) | [SaturatedPlaceSets/Implication](../../SaturatedPlaceSets/Implication.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SaturatedPlaceSets | 1 | [SaturatedPlaceSets/Implication](../../SaturatedPlaceSets/Implication.lean) → [SaturatedPlaceSets/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SaturatedPlaceSets/Existence](Existence.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
