# Number Field

[Project guide](../../../../README.md) · [Up to ThetaNullArithmetic](../README.md)

<code>ZilberPink.Siegel.ThetaNullArithmetic.NumberField</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 730 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem, 47 lemma.

## Reading path

One exit from this directory is [LevelFourNulls](LevelFourNulls.lean), imported by [Siegel/GaloisAction/Part03](../../GaloisAction/Part03.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/LevelFourNulls](LevelFourNulls.lean) → [GaloisAction/Part03](../../GaloisAction/Part03.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_add`

In this directory, [NumberField.LevelFourNulls](LevelFourNulls.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{C} )$

The conclusion is

$$
\mathsf{ex} \thinspace ( a + b ) = \mathsf{ex} \thinspace a \cdot \mathsf{ex} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ex_add
    (a b : ℂ) :
    ex (a + b) = ex a * ex b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexAutomorphisms"]
    m1["LevelFourNulls"]
    m2["ArithmeticStatements"]
    m3["NumberField.Part03"]
    m4["GaloisAction.Part03"]
    m5["FixedModuloMaximalIdeal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NumberField.ComplexAutomorphisms](ComplexAutomorphisms.lean) · [NumberField.LevelFourNulls](LevelFourNulls.lean) · [HeightBound.ArithmeticStatements](../../HeightBound/ArithmeticStatements.lean) · [NumberField.Part03](Part03.lean) · [GaloisAction.Part03](../../GaloisAction/Part03.lean) · [Valuation.FixedModuloMaximalIdeal](../Valuation/FixedModuloMaximalIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexAutomorphisms.lean](ComplexAutomorphisms.lean) | [<code>Aut</code>](ComplexAutomorphisms.lean#L155) | [<code>tr</code>](ComplexAutomorphisms.lean#L252) | [Valuation/LargestNull](../Valuation/LargestNull.lean) |
| [LevelFourNulls.lean](LevelFourNulls.lean) | — | [<code>isAlgebraic_un₂</code>](LevelFourNulls.lean#L173) | [ComplexAutomorphisms](ComplexAutomorphisms.lean) |
| [Part03.lean](Part03.lean) | — | [<code>val_of</code>](Part03.lean#L239) | [LevelFourNulls](LevelFourNulls.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 1 | [HeightBound/ArithmeticStatements](../../HeightBound/ArithmeticStatements.lean) → [NumberField/LevelFourNulls](LevelFourNulls.lean) |
| Valuation | 1 | [Valuation/LargestNull](../Valuation/LargestNull.lean) → [NumberField/ComplexAutomorphisms](ComplexAutomorphisms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [NumberField/Part03](Part03.lean) → [Local/IntegralFunctions](../Local/IntegralFunctions.lean) |
| GaloisAction | 1 | [NumberField/LevelFourNulls](LevelFourNulls.lean) → [GaloisAction/Part03](../../GaloisAction/Part03.lean) |
| Valuation | 1 | [NumberField/LevelFourNulls](LevelFourNulls.lean) → [Valuation/FixedModuloMaximalIdeal](../Valuation/FixedModuloMaximalIdeal.lean) |
