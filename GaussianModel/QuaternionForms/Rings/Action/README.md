# Action

[Project guide](../../../../README.md) · [Up to Rings](../README.md)

<code>GaussianModel.QuaternionForms.Rings.Action</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 606 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 8 instance, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Rings/Tensor/Results](../Tensor/Results.lean). Follow that import in reverse to see the surrounding argument.

[Action/Main](Main.lean) → [Tensor/Results](../Tensor/Results.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cases`

In this directory, [Action.CommutingActions](CommutingActions.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
s \in \mathsf{range} \thinspace H . f \lor s \in \mathsf{range} \thinspace H . \mathsf{out}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cases
    (s) :
    s ∈ range H.f ∨ s ∈ range H.out
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["CommutingActions"]
    m2["Action.Main"]
    m3["Tensor.Main"]
    m4["SystemProducts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Action.Constructions](Constructions.lean) · [Action.CommutingActions](CommutingActions.lean) · [Action.Main](Main.lean) · [Tensor.Main](../Tensor/Main.lean) · [Variety.SystemProducts](../../../AllRanks/Variety/SystemProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Act.matrixAction</code>](Defs.lean#L13) | [<code>sum_apply</code>](Defs.lean#L79) | [Rings/Main](../Main.lean) |
| [Basic.lean](Basic.lean) | — | [<code>matrix_apart</code>](Basic.lean#L124) | [Defs](Defs.lean) |
| [Constructions.lean](Constructions.lean) | — | [<code>exists_act₁</code>](Constructions.lean#L149) | [Basic](Basic.lean) |
| [CommutingActions.lean](CommutingActions.lean) | [<code>Family</code>](CommutingActions.lean#L38) | [<code>exists_joint₂</code>](CommutingActions.lean#L230) | [Constructions](Constructions.lean) |
| [Main.lean](Main.lean) | — | — | [CommutingActions](CommutingActions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rings/Main](../Main.lean) → [Action/Defs](Defs.lean) |
| QuotientBasis.lean | 1 | [Rings/QuotientBasis](../QuotientBasis.lean) → [Action/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Action/CommutingActions](CommutingActions.lean) → [Variety/SystemProducts](../../../AllRanks/Variety/SystemProducts.lean) |
| Spectral | 2 | [Action/Main](Main.lean) → [Lattice/Dissection](../../Spectral/Lattice/Dissection.lean) |
| Tensor | 2 | [Action/CommutingActions](CommutingActions.lean) → [Tensor/Main](../Tensor/Main.lean) |
| Zeros | 2 | [Action/Defs](Defs.lean) → [Zeros/Defs](../../Zeros/Defs.lean) |
| Cover | 1 | [Action/Main](Main.lean) → [Cover/OperatorMatrices](../../Cover/OperatorMatrices.lean) |
