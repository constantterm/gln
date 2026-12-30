# Derivation

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Derivation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 theorem.

## Reading path

One exit from this directory is [FractionRing](FractionRing.lean), imported by [ThetaHeights/ThetaCone/FractionField](../../ThetaHeights/ThetaCone/FractionField.lean). Follow that import in reverse to see the surrounding argument.

[Derivation/FractionRing](FractionRing.lean) → [ThetaCone/FractionField](../../ThetaHeights/ThetaCone/FractionField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chiCombinationForm_mem_modularRing`

In a related module on the import path, [ThetaCone.FractionField](../../ThetaHeights/ThetaCone/FractionField.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

- $( n : ( \mathsf{Characteristic} \thinspace g \thinspace 2 \to \mathsf{Characteristic} \thinspace g \thinspace M ) \to \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `chiCombinationForm`.

The conclusion is

$$
\mathbf{N1} \thinspace M \thinspace n \in \mathsf{modularRing} \thinspace g \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chiCombinationForm_mem_modularRing
    (M : ℕ)
    (n : (Characteristic g 2 → Characteristic g M) → ℤ) :
    chiCombinationForm M n ∈ modularRing g M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FractionRing"]
    m1["FractionField"]
    m2["Defs"]
    m3["Degree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Derivation.FractionRing](FractionRing.lean) · [ThetaCone.FractionField](../../ThetaHeights/ThetaCone/FractionField.lean) · [ThetaCone.Defs](../../ThetaHeights/ThetaCone/Defs.lean) · [ThetaCone.Degree](../../ThetaHeights/ThetaCone/Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionRing.lean](FractionRing.lean) | [<code>Derivation.dualNumberHom</code>](FractionRing.lean#L17) | [<code>Derivation.toFractionRing_algebraMap</code>](FractionRing.lean#L66) | <code>Mathlib.Algebra.TrivSqZeroExt.Basic</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [Derivation/FractionRing](FractionRing.lean) → [ThetaCone/FractionField](../../ThetaHeights/ThetaCone/FractionField.lean) |
