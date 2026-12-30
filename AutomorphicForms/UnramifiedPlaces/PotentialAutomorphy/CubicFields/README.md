# Cubic Fields

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.CubicFields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 649 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 2 instance, 48 theorem.

## Reading path

One exit from this directory is [DisjointFieldsByMeans](DisjointFieldsByMeans.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CubicFields/DisjointFieldsByMeans](DisjointFieldsByMeans.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Free.ne`

In this directory, [CubicFields.EisensteinCubics](EisensteinCubics.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $\lbrace n : \mathbb{Z} \rbrace$

- $( h : \mathsf{Free} \thinspace F \thinspace n )$

The conclusion is

$$
n \ne 0 \land n - 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Free.ne
    {F : Type}
    [Field F]
    {n : ℤ}
    (h : Free F n) :
    n ≠ 0 ∧ n - 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeOnePlaces"]
    m1["EisensteinCubics"]
    m2["DisjointFields"]
    m3["DisjointFieldsByMeans"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CubicFields.DegreeOnePlaces](DegreeOnePlaces.lean) · [CubicFields.EisensteinCubics](EisensteinCubics.lean) · [CubicFields.DisjointFields](DisjointFields.lean) · [CubicFields.DisjointFieldsByMeans](DisjointFieldsByMeans.lean)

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
