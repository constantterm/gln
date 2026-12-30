# Descent

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.Descent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Vojta/ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Statement](Statement.lean) → [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `descentPart_of`

In this directory, [Descent.Statement](Statement.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{laws} : \mathsf{BoundLaws} )$

- $( \mathsf{level} : \mathsf{LevelOf} )$

- $( \mathsf{final} : \mathsf{NoViolatorOf} )$

The conclusion is

$$
\mathsf{DescentPart}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem descentPart_of
    (laws : BoundLaws)
    (level : LevelOf)
    (final : NoViolatorOf) :
    DescentPart
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Statement"]
    m2["ExplicitBounds.Descent"]
    m3["TripleExponential.<br/>Descent"]
    m4["CuttingFreeCoordinate"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Effective.Defs](../Defs.lean) · [Descent.Statement](Statement.lean) · [ExplicitBounds.Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) · [TripleExponential.Descent](../../TripleExponential/Descent.lean) · [PolynomialBounds.CuttingFreeCoordinate](../../../HeightInequalities/Effective/PolynomialBounds/CuttingFreeCoordinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cut</code>](Statement.lean#L10) | [<code>descentPart_of</code>](Statement.lean#L28) | [Effective/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Effective/Defs](../Defs.lean) → [Descent/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [Descent/Statement](Statement.lean) → [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) |
| HeightInequalities | 1 | [Descent/Statement](Statement.lean) → [PolynomialBounds/CuttingFreeCoordinate](../../../HeightInequalities/Effective/PolynomialBounds/CuttingFreeCoordinate.lean) |
| RelativeDiscriminant | 1 | [Descent/Statement](Statement.lean) → [RelativeDiscriminant/Descent](../../../RelativeDiscriminant/Descent.lean) |
| TripleExponential | 1 | [Descent/Statement](Statement.lean) → [TripleExponential/Descent](../../TripleExponential/Descent.lean) |
