# Values On Cycles

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.ValuesOnCycles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 478 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 37 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [EveryField/Operators/BoundaryTwistKernel](../BoundaryTwistKernel.lean). Follow that import in reverse to see the surrounding argument.

[ValuesOnCycles/Equivariance](Equivariance.lean) → [Operators/BoundaryTwistKernel](../BoundaryTwistKernel.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nontrivial_dim`

In this directory, [ValuesOnCycles.Main](Main.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

- $( \mathsf{root} : \exists \zeta : K , \mathbf{N1} \thinspace \zeta \thinspace p )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\mathsf{Nontrivial} \thinspace ( \mathsf{Fin} \thinspace ( \mathsf{dimX} \thinspace K \thinspace N ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nontrivial_dim
    {K : Type}
    [Field K]
    [NumberField K]
    (root : ∃ ζ : K, IsPrimitiveRoot ζ p) :
    Nontrivial (Fin (dimX K N))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TermOnBoxes"]
    m1["Main"]
    m2["Basic"]
    m3["Assembly"]
    m4["BoundaryTwistKernel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ValuesOnCycles.TermOnBoxes](TermOnBoxes.lean) · [ValuesOnCycles.Main](Main.lean) · [PreKernel.Basic](../../../../AllFieldsProofs/Operators/PreKernel/Basic.lean) · [PreKernelLift.Assembly](../../../../AllFieldsProofs/Operators/PreKernelLift/Assembly.lean) · [Operators.BoundaryTwistKernel](../BoundaryTwistKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepFunctions.lean](StepFunctions.lean) | [<code>ind</code>](StepFunctions.lean#L12) | [<code>HasInt.eq</code>](StepFunctions.lean#L73) | [LocalMeasure/AdicIntegral](../LocalMeasure/AdicIntegral.lean) |
| [TermOnBoxes.lean](TermOnBoxes.lean) | [<code>loc</code>](TermOnBoxes.lean#L120) | [<code>fullTerm_eq</code>](TermOnBoxes.lean#L123) | [StepFunctions](StepFunctions.lean) |
| [Main.lean](Main.lean) | [<code>ms</code>](Main.lean#L83) | [<code>onCycles</code>](Main.lean#L145) | [TermOnBoxes](TermOnBoxes.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>ratAt</code>](Equivariance.lean#L22) | [<code>isPre_ker</code>](Equivariance.lean#L57) | [PreKernelBoxes/Translation](../../../../AllFieldsProofs/Operators/PreKernelBoxes/Translation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [PreKernel/Basic](../../../../AllFieldsProofs/Operators/PreKernel/Basic.lean) → [ValuesOnCycles/Main](Main.lean) |
| EulerCycles | 2 | [Interpolation/TameWildComponents](../EulerCycles/Interpolation/TameWildComponents.lean) → [ValuesOnCycles/Equivariance](Equivariance.lean) |
| Cycle.lean | 1 | [Operators/Cycle](../Cycle.lean) → [ValuesOnCycles/TermOnBoxes](TermOnBoxes.lean) |
| KernelFaces | 1 | [KernelFaces/BlockMatrices](../KernelFaces/BlockMatrices.lean) → [ValuesOnCycles/Equivariance](Equivariance.lean) |
| LocalMeasure | 1 | [LocalMeasure/AdicIntegral](../LocalMeasure/AdicIntegral.lean) → [ValuesOnCycles/StepFunctions](StepFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryTwistKernel.lean | 2 | [ValuesOnCycles/Equivariance](Equivariance.lean) → [Operators/BoundaryTwistKernel](../BoundaryTwistKernel.lean) |
