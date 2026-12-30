# Reduction

[Project guide](../../../../README.md) · [Up to UniformBoundedness](../README.md)

<code>AbcConjecture.NumberFields.UniformBoundedness.Reduction</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 262 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 29 def, 7 theorem.

## Reading path

One exit from this directory is [FiniteHeightExtension](FiniteHeightExtension.lean), imported by [ShapeHeight/Heights/FiniteBaseChange](../../SuperellipticCurves/ShapeHeight/Heights/FiniteBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/FiniteHeightExtension](FiniteHeightExtension.lean) → [Heights/FiniteBaseChange](../../SuperellipticCurves/ShapeHeight/Heights/FiniteBaseChange.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonarchHeightMap`

In this directory, [Reduction.FiniteHeightExtension](FiniteHeightExtension.lean#L105) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NonarchHeightMap`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonarchHeightMap :
    NonarchHeightMap
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionToSubfield"]
    m1["FiniteHeightExtension"]
    m2["FiniteBaseChange"]
    m3["CharpolyHeight"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Statements.RestrictionToSubfield](Statements/RestrictionToSubfield.lean) · [Reduction.FiniteHeightExtension](FiniteHeightExtension.lean) · [Heights.FiniteBaseChange](../../SuperellipticCurves/ShapeHeight/Heights/FiniteBaseChange.lean) · [WitnessTraces.CharpolyHeight](../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 4 | [<code>ArchHeightMap</code>](Statements/RestrictionToSubfield.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteHeightExtension.lean](FiniteHeightExtension.lean) | — | [<code>nonarchHeightMap</code>](FiniteHeightExtension.lean#L105) | [Statements/RestrictionToSubfield](Statements/RestrictionToSubfield.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/Basic](../Statements/Basic.lean) → [Statements/RestrictionToSubfield](Statements/RestrictionToSubfield.lean) |
| Defs.lean | 4 | [UniformBoundedness/Defs](../Defs.lean) → [Statements/RestrictionToSubfield](Statements/RestrictionToSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SuperellipticCurves | 1 | [Reduction/FiniteHeightExtension](FiniteHeightExtension.lean) → [Heights/FiniteBaseChange](../../SuperellipticCurves/ShapeHeight/Heights/FiniteBaseChange.lean) |
