# Statements

[Project guide](../../../../../README.md) · [Up to Reduction](../README.md)

<code>AbcConjecture.NumberFields.UniformBoundedness.Reduction.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 154 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [RestrictionToSubfield](RestrictionToSubfield.lean), imported by [UniformBoundedness/Reduction/FiniteHeightExtension](../FiniteHeightExtension.lean). Follow that import in reverse to see the surrounding argument.

[Statements/RestrictionToSubfield](RestrictionToSubfield.lean) → [Reduction/FiniteHeightExtension](../FiniteHeightExtension.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nonarchHeightMap`

In a related module on the import path, [Reduction.FiniteHeightExtension](../FiniteHeightExtension.lean#L105) gives the following theorem. Section variables and instances remain in scope.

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
    m2["Conjugation"]
    m3["Interpolation"]
    m4["MinimalConjugate"]
    m5["FiniteBaseChange"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m1 --> m5
```

[Statements.RestrictionToSubfield](RestrictionToSubfield.lean) · [Reduction.FiniteHeightExtension](../FiniteHeightExtension.lean) · [Statements.Conjugation](Conjugation.lean) · [Statements.Interpolation](Interpolation.lean) · [Statements.MinimalConjugate](MinimalConjugate.lean) · [Heights.FiniteBaseChange](../../../SuperellipticCurves/ShapeHeight/Heights/FiniteBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>ConjTrans</code>](Conjugation.lean#L13) | — | [Statements/Basic](../../Statements/Basic.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>BinaryFormZero</code>](Interpolation.lean#L13) | — | [Statements/Basic](../../Statements/Basic.lean) |
| [MinimalConjugate.lean](MinimalConjugate.lean) | [<code>SizesFinite</code>](MinimalConjugate.lean#L15) | — | [Conjugation](Conjugation.lean) |
| [RestrictionToSubfield.lean](RestrictionToSubfield.lean) | [<code>ArchHeightMap</code>](RestrictionToSubfield.lean#L17) | — | [MinimalConjugate](MinimalConjugate.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/Basic](../../Statements/Basic.lean) → [Statements/RestrictionToSubfield](RestrictionToSubfield.lean) |
| Defs.lean | 4 | [UniformBoundedness/Defs](../../Defs.lean) → [Statements/RestrictionToSubfield](RestrictionToSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteHeightExtension.lean | 1 | [Statements/RestrictionToSubfield](RestrictionToSubfield.lean) → [Reduction/FiniteHeightExtension](../FiniteHeightExtension.lean) |
