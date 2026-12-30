# Shape Height

[Project guide](../../../../README.md) · [Up to SuperellipticCurves](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ShapeHeight</code>

**Scope.** 2 local files, 11 Lean files including subdirectories, 544 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 36 def, 19 theorem.

## Reading path

One exit from this directory is [Heights/ArchimedeanBaseChange](Heights/ArchimedeanBaseChange.lean), imported by [Points/WitnessTraces/CharpolyHeight](../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean). Follow that import in reverse to see the surrounding argument.

[Heights/ArchimedeanBaseChange](Heights/ArchimedeanBaseChange.lean) → [WitnessTraces/CharpolyHeight](../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shapeHeight_nonneg`

In this subtree, [Heights.HeightControl](Heights/HeightControl.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["CharpolyHeight"]
    m3["Main"]
    m4["CoefficientHeight"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Roots](Heights/Statements/Roots.lean) · [Heights.HeightControl](Heights/HeightControl.lean) · [WitnessTraces.CharpolyHeight](../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean) · [WitnessTraces.Main](../../HeightInequalities/Points/WitnessTraces/Main.lean) · [Heights.CoefficientHeight](Heights/CoefficientHeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Heights](Heights/README.md) | 9 | [<code>archBaseChange</code>](Heights/ArchimedeanBaseChange.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>curvePoints</code>](Defs.lean#L13) | — | [WeakDiscriminant/Statement](../../Vojta/WeakDiscriminant/Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>HeightControl</code>](Statements.lean#L10) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBoundedness | 1 | [Reduction/FiniteHeightExtension](../../UniformBoundedness/Reduction/FiniteHeightExtension.lean) → [Heights/FiniteBaseChange](Heights/FiniteBaseChange.lean) |
| Vojta | 1 | [WeakDiscriminant/Statement](../../Vojta/WeakDiscriminant/Statement.lean) → [ShapeHeight/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 6 | [Heights/ArchimedeanBaseChange](Heights/ArchimedeanBaseChange.lean) → [WitnessTraces/CharpolyHeight](../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean) |
