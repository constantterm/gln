# Sen Operator Tilt

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.SenOperatorTilt</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 188 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SenDataFromTilt/SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorTilt/Statement](Statement.lean) → [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `teichmuller_mem_completedMaxUnramified`

In a related module on the import path, [CyclotomicKernelFixedField.FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hc} : c \in \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `teichmullerSetCp`, $\mathbf{N3}$ denotes `completedMaxUnramified`.

The conclusion is

$$
c \in \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem teichmuller_mem_completedMaxUnramified
    {c : ℂ_[p]}
    (hc : c ∈ teichmullerSetCp p) :
    c ∈ completedMaxUnramified p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenOperator<br/>Tilt.Statement"]
    m1["FixedElements"]
    m2["UnramifiedExtension"]
    m3["BoundedMatrices.<br/>Statement"]
    m4["SenModuleBundle.Defs"]
    m5["SenData.Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[SenOperatorTilt.Statement](Statement.lean) · [CyclotomicKernelFixedField.FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) · [GaloisActionOnCp.UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) · [BoundedMatrices.Statement](../../PadicPeriodAnalysis/BoundedMatrices/Statement.lean) · [SenModuleBundle.Defs](../../SenModuleBundle/Defs.lean) · [SenData.Defs](../../SenDataFromTilt/SenData/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CyclotomicTiltData</code>](Statement.lean#L23) | — | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [SenOperatorTilt/Statement](Statement.lean) |
| PadicPeriodAnalysis | 1 | [BoundedMatrices/Statement](../../PadicPeriodAnalysis/BoundedMatrices/Statement.lean) → [SenOperatorTilt/Statement](Statement.lean) |
| SenModuleBundle | 1 | [SenModuleBundle/Defs](../../SenModuleBundle/Defs.lean) → [SenOperatorTilt/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 6 | [SenOperatorTilt/Statement](Statement.lean) → [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) |
