# Hermite Theorem

[Project guide](../../../../README.md) · [Up to InertiaAndFrobenius](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius.HermiteTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 189 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [InertiaAndFrobenius/AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[HermiteTheorem/Statement](Statement.lean) → [AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermiteFiniteness_holds`

In this directory, [HermiteTheorem.Main](Main.lean#L80) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HermiteFiniteness`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermiteFiniteness_holds :
    HermiteFiniteness
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["Different"]
    m3["HermiteFiniteness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HermiteTheorem.Statement](Statement.lean) · [HermiteTheorem.Main](Main.lean) · [HermiteTheorem.Different](Different.lean) · [AbsoluteGaloisGroup.HermiteFiniteness](../AbsoluteGaloisGroup/HermiteFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isUnramifiedOutside₂</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [Different.lean](Different.lean) | — | [<code>span_natCast_not_dvd_differentIdeal</code>](Different.lean#L74) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>hermiteFiniteness_holds</code>](Main.lean#L80) | [Different](Different.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGaloisGroup | 2 | [HermiteTheorem/Statement](Statement.lean) → [AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean) |
