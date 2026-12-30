# Arithmetic Datum

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.ArithmeticDatum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 353 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [ScalarLength](ScalarLength.lean), imported by [RootDiscriminantBound/Degree/Powers](../../../RootDiscriminantBound/Degree/Powers.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticDatum/ScalarLength](ScalarLength.lean) → [Degree/Powers](../../../RootDiscriminantBound/Degree/Powers.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pure_iff`

In this directory, [ArithmeticDatum.Transfer](Transfer.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : T^{\prime} . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
T^{\prime} . \mathsf{Pure} \thinspace S \leftrightarrow T . \mathsf{Pure} \thinspace ( h . e \thinspace \iota \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pure_iff
    (S : T'.Sub ι) :
    T'.Pure S ↔ T.Pure (h.e ι S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularRepresentation"]
    m1["Transfer"]
    m2["Bars"]
    m3["MatrixAction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArithmeticDatum.RegularRepresentation](RegularRepresentation.lean) · [ArithmeticDatum.Transfer](Transfer.lean) · [ArithmeticDatum.Bars](Bars.lean) · [ArithmeticDatum.MatrixAction](MatrixAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularRepresentation.lean](RegularRepresentation.lean) | — | [<code>regular_toField</code>](RegularRepresentation.lean#L50) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>map_smul_one_eq</code>](Transfer.lean#L68) | [RegularRepresentation](RegularRepresentation.lean) |
| [Bars.lean](Bars.lean) | [<code>PartitionModelExtensionParty.barOver</code>](Bars.lean#L12) | [<code>finrank_mul_rel_barOver</code>](Bars.lean#L57) | [Transfer](Transfer.lean) |
| [MatrixAction.lean](MatrixAction.lean) | [<code>opOver</code>](MatrixAction.lean#L12) | [<code>opOver_barOver_le</code>](MatrixAction.lean#L45) | [Bars](Bars.lean) |
| [ScalarLength.lean](ScalarLength.lean) | — | [<code>rel_barOver_opOver</code>](ScalarLength.lean#L80) | [MatrixAction](MatrixAction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarExtension.lean | 1 | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) → [ArithmeticDatum/RegularRepresentation](RegularRepresentation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticDatum.lean | 1 | [ArithmeticDatum/ScalarLength](ScalarLength.lean) → [FieldExtension/ArithmeticDatum](../ArithmeticDatum.lean) |
| RootDiscriminantBound | 1 | [ArithmeticDatum/ScalarLength](ScalarLength.lean) → [Degree/Powers](../../../RootDiscriminantBound/Degree/Powers.lean) |
