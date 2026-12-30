# Cubic Fields

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.CubicFields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 649 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 2 instance, 48 theorem.

## Reading path

One exit from this directory is [DisjointFieldsByMeans](DisjointFieldsByMeans.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CubicFields/DisjointFieldsByMeans](DisjointFieldsByMeans.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DisjointFieldsByMeans.lean](DisjointFieldsByMeans.lean#L74) at line 74

~~~lean
theorem s_fields : St_fields := fun _ _ => by
~~~

From [DisjointFields.lean](DisjointFields.lean#L241) at line 241

~~~lean
theorem conj_b (a c : ℕ) : ((a : ℂ) ^ 2 - 2) * (starRingEnd ℂ) ((c : ℂ) ^ 2 - 2) = ((a : ℂ) ^ 2 - 2) * ((c : ℂ) ^ 2 - 2) := by simp [map_ofNat]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | [<code>nr</code>](DegreeOnePlaces.lean#L28) | [<code>cnt_eq</code>](DegreeOnePlaces.lean#L130) | <code>Mathlib</code> |
| [EisensteinCubics.lean](EisensteinCubics.lean) | [<code>cu</code>](EisensteinCubics.lean#L8) | [<code>exists_free</code>](EisensteinCubics.lean#L134) | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [DisjointFields.lean](DisjointFields.lean) | [<code>Tower</code>](DisjointFields.lean#L27) | [<code>conj_b</code>](DisjointFields.lean#L241) | [EisensteinCubics](EisensteinCubics.lean) |
| [DisjointFieldsByMeans.lean](DisjointFieldsByMeans.lean) | [<code>boundedMeanZero</code>](DisjointFieldsByMeans.lean#L24) | [<code>s_fields</code>](DisjointFieldsByMeans.lean#L74) | [DisjointFields](DisjointFields.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [CubicFields/DisjointFieldsByMeans](DisjointFieldsByMeans.lean) |
| GeneralLinear | 1 | [PotentialAutomorphy/Basic](../../../GeneralLinear/NumberFields/AutomorphicForms/PotentialAutomorphy/Basic.lean) → [CubicFields/DisjointFieldsByMeans](DisjointFieldsByMeans.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CubicFields/DisjointFieldsByMeans](DisjointFieldsByMeans.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
