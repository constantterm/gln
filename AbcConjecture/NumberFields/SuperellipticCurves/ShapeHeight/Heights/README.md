# Heights

[Project guide](../../../../../README.md) · [Up to ShapeHeight](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ShapeHeight.Heights</code>

**Scope.** 7 local files, 9 Lean files including subdirectories, 457 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 19 theorem.

## Reading path

One exit from this directory is [ArchimedeanBaseChange](ArchimedeanBaseChange.lean), imported by [Points/WitnessTraces/CharpolyHeight](../../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean). Follow that import in reverse to see the surrounding argument.

[Heights/ArchimedeanBaseChange](ArchimedeanBaseChange.lean) → [WitnessTraces/CharpolyHeight](../../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `shapeHeight_nonneg`

In this directory, [Heights.HeightControl](HeightControl.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Statements.Roots](Statements/Roots.lean) · [Heights.HeightControl](HeightControl.lean) · [WitnessTraces.CharpolyHeight](../../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean) · [WitnessTraces.Main](../../../HeightInequalities/Points/WitnessTraces/Main.lean) · [Heights.CoefficientHeight](CoefficientHeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 2 | [<code>ShapeHeightSum</code>](Statements/Places.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>formHeight</code>](Defs.lean#L10) | — | [ShapeHeight/Statements](../Statements.lean) |
| [ArchimedeanBaseChange.lean](ArchimedeanBaseChange.lean) | — | [<code>archBaseChange</code>](ArchimedeanBaseChange.lean#L37) | [Statements/Places](Statements/Places.lean) |
| [FiniteBaseChange.lean](FiniteBaseChange.lean) | — | [<code>finiteBaseChange</code>](FiniteBaseChange.lean#L13) | [Statements/Places](Statements/Places.lean) |
| [LogHeightBaseChange.lean](LogHeightBaseChange.lean) | — | [<code>logHeightBaseChangeOf</code>](LogHeightBaseChange.lean#L31) | [Statements/Places](Statements/Places.lean) |
| [CoefficientHeight.lean](CoefficientHeight.lean) | — | [<code>coeffHeight</code>](CoefficientHeight.lean#L92) | [Statements/Roots](Statements/Roots.lean) |
| [HeightControl.lean](HeightControl.lean) | — | [<code>heightControlOf</code>](HeightControl.lean#L31) | [Statements/Roots](Statements/Roots.lean) |
| [SplittingField.lean](SplittingField.lean) | — | [<code>splitsExists</code>](SplittingField.lean#L28) | [Statements/Roots](Statements/Roots.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 1 | [ShapeHeight/Statements](../Statements.lean) → [Heights/Defs](Defs.lean) |
| UniformBoundedness | 1 | [Reduction/FiniteHeightExtension](../../../UniformBoundedness/Reduction/FiniteHeightExtension.lean) → [Heights/FiniteBaseChange](FiniteBaseChange.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 6 | [Heights/ArchimedeanBaseChange](ArchimedeanBaseChange.lean) → [WitnessTraces/CharpolyHeight](../../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean) |
