# General Position

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.GeneralPosition</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 152 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Galois/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPosition/Main](Main.lean) → [Galois/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ample`

In this directory, [GeneralPosition.Main](Main.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : k . \mathsf{HasPackings} )$

The conclusion is

$$
k . \mathsf{toClass} . \mathsf{Ample}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ample
    (p : k.HasPackings) :
    k.toClass.Ample
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PermutationStableClasses"]
    m1["GeneralPosition.Main"]
    m2["LinearRelations"]
    m3["ConstantFieldAxioms"]
    m4["Galois.Main"]
    m5["AngleCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Sites.PermutationStableClasses](../../Sites/PermutationStableClasses.lean) · [GeneralPosition.Main](Main.lean) · [Classes.LinearRelations](../../Classes/LinearRelations.lean) · [Galois.ConstantFieldAxioms](../ConstantFieldAxioms.lean) · [Galois.Main](../Main.lean) · [Rigidity.AngleCount](../../Integers/Rigidity/AngleCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>shear</code>](Main.lean#L13) | [<code>rescale</code>](Main.lean#L122) | [Galois/ConstantFieldAxioms](../ConstantFieldAxioms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/LinearRelations](../../Classes/LinearRelations.lean) → [GeneralPosition/Main](Main.lean) |
| ConstantFieldAxioms.lean | 1 | [Galois/ConstantFieldAxioms](../ConstantFieldAxioms.lean) → [GeneralPosition/Main](Main.lean) |
| Sites | 1 | [Sites/PermutationStableClasses](../../Sites/PermutationStableClasses.lean) → [GeneralPosition/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [GeneralPosition/Main](Main.lean) → [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) |
| RationalPoints | 2 | [GeneralPosition/Main](Main.lean) → [ClosedConstants/TensorFactor](../../../RationalPoints/Curves/ClosedConstants/TensorFactor.lean) |
| Integers | 1 | [GeneralPosition/Main](Main.lean) → [Rigidity/AngleCount](../../Integers/Rigidity/AngleCount.lean) |
| Laurent | 1 | [GeneralPosition/Main](Main.lean) → [OperatorCorrespondence/OperatorField](../../Laurent/OperatorCorrespondence/OperatorField.lean) |
| Main.lean | 1 | [GeneralPosition/Main](Main.lean) → [Galois/Main](../Main.lean) |
