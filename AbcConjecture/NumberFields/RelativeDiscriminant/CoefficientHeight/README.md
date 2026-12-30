# Coefficient Height

[Project guide](../../../../README.md) · [Up to RelativeDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.RelativeDiscriminant.CoefficientHeight</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 276 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 13 theorem, 4 lemma.

## Reading path

One exit from this directory is [CharpolyRoots](CharpolyRoots.lean), imported by [NumberFields/RelativeDiscriminant/CoefficientHeight](../CoefficientHeight.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientHeight/CharpolyRoots](CharpolyRoots.lean) → [RelativeDiscriminant/CoefficientHeight](../CoefficientHeight.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `abv_intCast_le`

In this directory, [CoefficientHeight.LocalBounds](LocalBounds.lean#L34) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( v : \mathsf{AbsoluteValue} \thinspace K \thinspace \mathbb{R} )$

- $( z : \mathbb{Z} )$

The conclusion is

$$
v \thinspace ( z : K ) \le ( z . \mathsf{natAbs} : \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma abv_intCast_le
    {K : Type}
    [Field K]
    (v : AbsoluteValue K ℝ)
    (z : ℤ) :
    v (z : K) ≤ (z.natAbs : ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalBounds"]
    m1["CoefficientHeight"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[CoefficientHeight.LocalBounds](LocalBounds.lean) · [RelativeDiscriminant.CoefficientHeight](../CoefficientHeight.lean) · [RelativeDiscriminant.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyRoots.lean](CharpolyRoots.lean) | — | [<code>isRoot_minpoly_of_isRoot_charpoly</code>](CharpolyRoots.lean#L10) | <code>Mathlib.LinearAlgebra.Eigenspace.Charpoly</code> |
| [LocalGlobal.lean](LocalGlobal.lean) | — | [<code>max_abv_esymm_le_of_isNonarchimedean</code>](LocalGlobal.lean#L73) | <code>Mathlib.NumberTheory.Height.Basic</code> |
| [LocalBounds.lean](LocalBounds.lean) | — | [<code>max_abv_root_le_of_isNonarchimedean</code>](LocalBounds.lean#L97) | <code>Mathlib.Analysis.Normed.Ring.Basic</code> |
| [Invariance.lean](Invariance.lean) | — | [<code>ht_eq_of_isRoot_minpoly</code>](Invariance.lean#L20) | [RelativeDiscriminant/Descent](../Descent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 1 | [RelativeDiscriminant/Descent](../Descent.lean) → [CoefficientHeight/Invariance](Invariance.lean) |
| Roth | 1 | [GeometryOfNumbers/HeightBaseChange](../../Roth/SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) → [CoefficientHeight/Invariance](Invariance.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientHeight.lean | 4 | [CoefficientHeight/CharpolyRoots](CharpolyRoots.lean) → [RelativeDiscriminant/CoefficientHeight](../CoefficientHeight.lean) |
