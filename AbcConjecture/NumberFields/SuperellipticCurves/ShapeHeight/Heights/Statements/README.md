# Statements

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ShapeHeight.Heights.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 76 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [ShapeHeight/Heights/ArchimedeanBaseChange](../ArchimedeanBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Places](Places.lean) → [Heights/ArchimedeanBaseChange](../ArchimedeanBaseChange.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `shapeHeight_nonneg`

In a related module on the import path, [Heights.HeightControl](../HeightControl.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{NumberField} \thinspace F ]$

- $( g : F [ X ] )$

The conclusion is

$$
0 \le \mathsf{shapeHeight} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shapeHeight_nonneg
    {F : Type}
    [Field F]
    [NumberField F]
    (g : F[X]) :
    0 ≤ shapeHeight g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roots"]
    m1["HeightControl"]
    m2["Places"]
    m3["CoefficientHeight"]
    m4["SplittingField"]
    m5["CharpolyHeight"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[Statements.Roots](Roots.lean) · [Heights.HeightControl](../HeightControl.lean) · [Statements.Places](Places.lean) · [Heights.CoefficientHeight](../CoefficientHeight.lean) · [Heights.SplittingField](../SplittingField.lean) · [WitnessTraces.CharpolyHeight](../../../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>ShapeHeightSum</code>](Places.lean#L10) | — | [Heights/Defs](../Defs.lean) |
| [Roots.lean](Roots.lean) | [<code>LocalPolyRoots</code>](Roots.lean#L10) | — | [Places](Places.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Heights/Defs](../Defs.lean) → [Statements/Places](Places.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBaseChange.lean | 1 | [Statements/Places](Places.lean) → [Heights/ArchimedeanBaseChange](../ArchimedeanBaseChange.lean) |
| CoefficientHeight.lean | 1 | [Statements/Roots](Roots.lean) → [Heights/CoefficientHeight](../CoefficientHeight.lean) |
| FiniteBaseChange.lean | 1 | [Statements/Places](Places.lean) → [Heights/FiniteBaseChange](../FiniteBaseChange.lean) |
| HeightControl.lean | 1 | [Statements/Roots](Roots.lean) → [Heights/HeightControl](../HeightControl.lean) |
| LogHeightBaseChange.lean | 1 | [Statements/Places](Places.lean) → [Heights/LogHeightBaseChange](../LogHeightBaseChange.lean) |
