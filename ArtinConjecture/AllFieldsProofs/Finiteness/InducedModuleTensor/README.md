# Induced Module Tensor

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.InducedModuleTensor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 98 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Finiteness/BlockPresentation/InductionTensor](../BlockPresentation/InductionTensor.lean). Follow that import in reverse to see the surrounding argument.

[InducedModuleTensor/Basic](Basic.lean) → [BlockPresentation/InductionTensor](../BlockPresentation/InductionTensor.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Oper.over_iff`

In a related module on the import path, [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Oper} \thinspace N \thinspace R \thinspace X \thinspace S )$

- $( Z^{\prime} : \mathsf{Oper} \thinspace N \thinspace R^{\prime} \thinspace X \thinspace T )$

The conclusion is

$$
Z . \mathsf{Over} \thinspace \varphi \thinspace Z^{\prime} \leftrightarrow Z . \mathsf{push} \thinspace \varphi \thinspace T = Z^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Oper.over_iff
    (Z : Oper N R X S)
    (Z' : Oper N R' X T) :
    Z.Over φ Z' ↔ Z.push φ T = Z'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedModules"]
    m1["Basic"]
    m2["InductionTensor"]
    m3["ChartDefs"]
    m4["PatchingDefs"]
    m5["ChainsExact"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [InducedModuleTensor.Basic](Basic.lean) · [BlockPresentation.InductionTensor](../BlockPresentation/InductionTensor.lean) · [PatchedComplexes.ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) · [PatchedComplexes.PatchingDefs](../../../AllFields/EveryField/PatchedComplexes/PatchingDefs.lean) · [PatchedComplexes.ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>inducedTensorMap</code>](Basic.lean#L66) | [<code>exists_iso</code>](Basic.lean#L92) | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) → [InducedModuleTensor/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockPresentation | 1 | [InducedModuleTensor/Basic](Basic.lean) → [BlockPresentation/InductionTensor](../BlockPresentation/InductionTensor.lean) |
