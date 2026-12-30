# Part07

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part07</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Reductions/Part06/Statement](../Part06/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Part07/Statement](Statement.lean) → [Part06/Statement](../Part06/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `cu`

In a related module on the import path, [FourPuncturedLine.MovingPointInvolution](../../FourPuncturedLine/MovingPointInvolution.lean#L41) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( u \thinspace x : F )$

The result has type

$$
\mathsf{Fin} \thinspace 4 \to F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def cu
    {F : Type}
    [Field F]
    (u x : F) :
    Fin 4 → F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MovingPointInvolution"]
    m1["ConstantField<br/>Extension.Statement"]
    m2["Part07.Statement"]
    m3["Part06.Statement"]
    m4["ConstantAutomorphism<br/>Statements"]
    m5["TestFunctions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m4 --> m0
    m5 --> m0
```

[FourPuncturedLine.MovingPointInvolution](../../FourPuncturedLine/MovingPointInvolution.lean) · [ConstantFieldExtension.Statement](../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) · [Part07.Statement](Statement.lean) · [Part06.Statement](../Part06/Statement.lean) · [CoveringCorrespondences.ConstantAutomorphismStatements](../../AbsoluteGenusZero/CoveringCorrespondences/ConstantAutomorphismStatements.lean) · [Statements.TestFunctions](../../MeasureValuedCocycles/Statements/TestFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsUnramifiedOutside₅</code>](Statement.lean#L9) | — | [ConstantFieldExtension/Statement](../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 1 | [ConstantFieldExtension/Statement](../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) → [Part07/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Part07/Statement](Statement.lean) → [Part06/Statement](../Part06/Statement.lean) |
