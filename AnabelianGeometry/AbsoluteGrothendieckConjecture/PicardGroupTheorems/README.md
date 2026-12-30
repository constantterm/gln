# Picard Group Theorems

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardGroupTheorems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/PicardTorsionPairing/DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean). Follow that import in reverse to see the surrounding argument.

[PicardGroupTheorems/Statement](Statement.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `val_const`

In a related module on the import path, [PicardTorsionPairing.FunctionValues](../PicardTorsionPairing/FunctionValues.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $( c : k )$

The conclusion is

$$
\mathsf{val} \thinspace V \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_const
    (V : Place k F)
    (c : k) :
    val V (algebraMap k F c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisibility<br/>TorsionPairing"]
    m1["FunctionValues"]
    m2["Statement"]
    m3["PicardStatements"]
    m4["NormConorm"]
    m5["ValuesAndMovingDivisors"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m1
    m1 --> m5
```

[PicardTorsionPairing.DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean) · [PicardTorsionPairing.FunctionValues](../PicardTorsionPairing/FunctionValues.lean) · [PicardGroupTheorems.Statement](Statement.lean) · [DivisorClasses.PicardStatements](../DivisorClasses/PicardStatements.lean) · [Norm.NormConorm](../DivisorClasses/Norm/NormConorm.lean) · [FunctionFieldMaps.ValuesAndMovingDivisors](../PicardTorsionPairing/FunctionFieldMaps/ValuesAndMovingDivisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PicZeroTheorems₂</code>](Statement.lean#L31) | [<code>PicZeroTheorems₂.of</code>](Statement.lean#L43) | [DivisorClasses/PicardStatements](../DivisorClasses/PicardStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [DivisorClasses/PicardStatements](../DivisorClasses/PicardStatements.lean) → [PicardGroupTheorems/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 1 | [PicardGroupTheorems/Statement](Statement.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean) |
