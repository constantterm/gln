# Plucker Vectors

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.PluckerVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 445 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Multilinearity](Multilinearity.lean), imported by [GaloisRepresentations/PluckerCone/GaloisForms](../PluckerCone/GaloisForms.lean). Follow that import in reverse to see the surrounding argument.

[PluckerVectors/Multilinearity](Multilinearity.lean) → [PluckerCone/GaloisForms](../PluckerCone/GaloisForms.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `moduleMulVec_zero`

In this directory, [PluckerVectors.LocalFreeness](LocalFreeness.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Fintype} \thinspace n ]$

- $( B : \mathsf{Matrix} \thinspace m \thinspace n \thinspace R )$

The conclusion is

$$
\mathsf{mvec} \thinspace B \thinspace ( 0 : n \to E ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moduleMulVec_zero
    [Fintype n]
    (B : Matrix m n R) :
    mvec B (0 : n → E) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalFreeness"]
    m2["KernelFrame"]
    m3["Multilinearity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisForms.Defs](../GaloisForms/Defs.lean) · [PluckerVectors.LocalFreeness](LocalFreeness.lean) · [LinearAlgebra.KernelFrame](../../../Algebra/LinearAlgebra/KernelFrame.lean) · [PluckerVectors.Multilinearity](Multilinearity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureVectors.lean](PureVectors.lean) | [<code>plucker₂</code>](PureVectors.lean#L7) | [<code>IsPure.exists_eq</code>](PureVectors.lean#L73) | <code>Mathlib</code> |
| [LocalFreeness.lean](LocalFreeness.lean) | [<code>IsFrame</code>](LocalFreeness.lean#L49) | [<code>exists_formula</code>](LocalFreeness.lean#L158) | [GaloisForms/Defs](../GaloisForms/Defs.lean) |
| [Multilinearity.lean](Multilinearity.lean) | [<code>mulR</code>](Multilinearity.lean#L77) | [<code>regular_map</code>](Multilinearity.lean#L145) | [LocalFreeness](LocalFreeness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Determinants/AbsolutelyIrreducible](../../../Algebra/Determinants/AbsolutelyIrreducible.lean) → [PluckerVectors/Multilinearity](Multilinearity.lean) |
| GaloisForms | 1 | [GaloisForms/Defs](../GaloisForms/Defs.lean) → [PluckerVectors/LocalFreeness](LocalFreeness.lean) |
| Plucker | 1 | [Plucker/ModelDeterminant](../Plucker/ModelDeterminant.lean) → [PluckerVectors/Multilinearity](Multilinearity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plucker | 1 | [PluckerVectors/Multilinearity](Multilinearity.lean) → [Plucker/Vector](../Plucker/Vector.lean) |
| PluckerCone | 1 | [PluckerVectors/Multilinearity](Multilinearity.lean) → [PluckerCone/GaloisForms](../PluckerCone/GaloisForms.lean) |
