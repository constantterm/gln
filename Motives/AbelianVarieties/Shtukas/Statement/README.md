# Statement

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Statement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 72 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 abbrev.

## Reading path

One exit from this directory is [LangTheorem](LangTheorem.lean), imported by [Shtukas/LangTheorem/Main](../LangTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[Statement/LangTheorem](LangTheorem.lean) → [LangTheorem/Main](../LangTheorem/Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isInertiaAt_rat`

In a related module on the import path, [NumberField.GaloisGroup](../../Weights/NumberField/GaloisGroup.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace \mathbb{Q} )$

- $( \sigma : \mathbf{N1} \thinspace \mathbb{Q} )$

Here $\mathbf{N1}$ denotes `NumberFieldGaloisGroup`.

The conclusion is

$$
\mathsf{IsInertiaAt} \thinspace v \thinspace \sigma \leftrightarrow \mathsf{IsInertia} \thinspace ( \mathsf{below} \thinspace v ) \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isInertiaAt_rat
    (v : Place ℚ)
    (σ : NumberFieldGaloisGroup ℚ) :
    IsInertiaAt v σ ↔ IsInertia (below v) σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisGroup"]
    m1["Statement.<br/>RepresentationHasShtuka"]
    m2["Defs"]
    m3["Shtuka.Representation<br/>HasShtuka"]
    m4["Places"]
    m5["Frobenius"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[NumberField.GaloisGroup](../../Weights/NumberField/GaloisGroup.lean) · [Statement.RepresentationHasShtuka](RepresentationHasShtuka.lean) · [Fibre.Defs](../Fibre/Defs.lean) · [Shtuka.RepresentationHasShtuka](../Shtuka/RepresentationHasShtuka.lean) · [NumberField.Places](../../Weights/NumberField/Places.lean) · [Galois.Frobenius](../Galois/Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentationHasShtuka.lean](RepresentationHasShtuka.lean) | [<code>GoodPrime</code>](RepresentationHasShtuka.lean#L15) | — | [Fibre/Defs](../Fibre/Defs.lean) |
| [LangTheorem.lean](LangTheorem.lean) | [<code>LangTheoremOverIntegers</code>](LangTheorem.lean#L6) | — | [LangTheorem/Defs](../LangTheorem/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 1 | [Fibre/Defs](../Fibre/Defs.lean) → [Statement/RepresentationHasShtuka](RepresentationHasShtuka.lean) |
| LangTheorem | 1 | [LangTheorem/Defs](../LangTheorem/Defs.lean) → [Statement/LangTheorem](LangTheorem.lean) |
| Weights | 1 | [NumberField/GaloisGroup](../../Weights/NumberField/GaloisGroup.lean) → [Statement/RepresentationHasShtuka](RepresentationHasShtuka.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangTheorem | 1 | [Statement/LangTheorem](LangTheorem.lean) → [LangTheorem/Main](../LangTheorem/Main.lean) |
| Shtuka | 1 | [Statement/RepresentationHasShtuka](RepresentationHasShtuka.lean) → [Shtuka/RepresentationHasShtuka](../Shtuka/RepresentationHasShtuka.lean) |
