# Curve Models

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CurveModels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [DivisorReplacement](DivisorReplacement.lean), imported by [Curves/FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[CurveModels/DivisorReplacement](DivisorReplacement.lean) → [FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisorReplacement_of_specialisation`

In this directory, [CurveModels.DivisorReplacement](DivisorReplacement.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hKp} : \mathbf{N1} )$

- $( \mathsf{hSp0} : \mathbf{N2} )$

- $( \mathsf{hJR} : \mathbf{N3} )$

- $( \mathsf{hJ8} : \mathsf{J8} )$

- $( \mathsf{hJ8L} : \mathsf{J8L} )$

Here $\mathbf{N1}$ denotes `PlaceDivisorFunctionFieldClause`, $\mathbf{N2}$ denotes `RingHomExtendsToSpecialization`, $\mathbf{N3}$ denotes `CurveWithFormFifthStatement`.

The conclusion is

$$
\mathsf{MdK}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorReplacement_of_specialisation
    (hKp : PlaceDivisorFunctionFieldClause)
    (hSp0 : RingHomExtendsToSpecialization)
    (hJR : CurveWithFormFifthStatement)
    (hJ8 : J8)
    (hJ8L : J8L) :
    MdK
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedModel02"]
    m1["DivisorReplacement"]
    m2["PrimeToPTorsion"]
    m3["Main"]
    m4["Part07"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FrobeniusTwist.TwistedModel02](../FrobeniusTwist/TwistedModel02.lean) · [CurveModels.DivisorReplacement](DivisorReplacement.lean) · [FormChainPoints.PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean) · [FormChainPoints.Main](../FormChainPoints/Main.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorReplacement.lean](DivisorReplacement.lean) | [<code>MdK</code>](DivisorReplacement.lean#L12) | [<code>divisorReplacement_of_specialisation</code>](DivisorReplacement.lean#L16) | [FrobeniusTwist/TwistedModel02](../FrobeniusTwist/TwistedModel02.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTwist | 1 | [FrobeniusTwist/TwistedModel02](../FrobeniusTwist/TwistedModel02.lean) → [CurveModels/DivisorReplacement](DivisorReplacement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormChainPoints | 1 | [CurveModels/DivisorReplacement](DivisorReplacement.lean) → [FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean) |
