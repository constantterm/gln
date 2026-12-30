# Nilpotent Theta Lift

[Project guide](../../../../../../README.md) · [Up to Rigidity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity.NilpotentThetaLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,026 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Compressions/Rigidity/ThetaLift](../ThetaLift.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentThetaLift/Main](Main.lean) → [Rigidity/ThetaLift](../ThetaLift.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `eps_class_eq`

In this directory, [NilpotentThetaLift.Orientation](Orientation.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{GA} \thinspace K \thinspace N )$

The conclusion is

$$
\mathsf{eps} \thinspace p \thinspace X . P \thinspace R \thinspace ( X . \mathsf{cls} \thinspace a ) = \mathsf{ee} \thinspace R \thinspace X \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps_class_eq
    (a : GA K N) :
    eps p X.P R (X.cls a) = ee R X a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FaceKernel.Main"]
    m1["Orientation"]
    m2["NilpotentThetaLift.Main"]
    m3["FaceKernelTrace"]
    m4["ThetaLift"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FaceKernel.Main](../../../../Complexes/ZetaOperator/ThetaLift/FaceKernel/Main.lean) · [NilpotentThetaLift.Orientation](Orientation.lean) · [NilpotentThetaLift.Main](Main.lean) · [ThetaLift.FaceKernelTrace](../../../../Complexes/ZetaOperator/ThetaLift/FaceKernelTrace.lean) · [Rigidity.ThetaLift](../ThetaLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orientation.lean](Orientation.lean) | [<code>IsColTrN</code>](Orientation.lean#L305) | [<code>exists_isRadicalTrace_nilpotent</code>](Orientation.lean#L458) | [FaceKernel/Main](../../../../Complexes/ZetaOperator/ThetaLift/FaceKernel/Main.lean) |
| [Main.lean](Main.lean) | [<code>testFnNilpotent</code>](Main.lean#L24) | [<code>exists_levi_nilpotent</code>](Main.lean#L533) | [Orientation](Orientation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [ZetaOperator/ThetaLiftMain](../../../../Complexes/ZetaOperator/ThetaLiftMain.lean) → [NilpotentThetaLift/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaLift.lean | 1 | [NilpotentThetaLift/Main](Main.lean) → [Rigidity/ThetaLift](../ThetaLift.lean) |
