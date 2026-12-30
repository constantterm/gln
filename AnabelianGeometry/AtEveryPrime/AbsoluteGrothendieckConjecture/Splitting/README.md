# Splitting

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.Splitting</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean), imported by [ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups](../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cap_one_cusp_genus_eq_atEveryPrime`

In a related module on the import path, [SurfaceGroups.OpenSubgroups](../InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BaseAtEveryPrime`, $\mathbf{N2}$ denotes `CapAtEveryPrime`, $\mathbf{N3}$ denotes `OneAtEveryPrime`.

The conclusion is

$$
\exists c : \mathbf{N2} \thinspace p \thinspace B , \mathbf{N3} \thinspace c \land c . g = B . g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cap_one_cusp_genus_eq_atEveryPrime
    (B : BaseAtEveryPrime p) :
    ∃ c : CapAtEveryPrime p B, OneAtEveryPrime c ∧ c.g = B.g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>Splitting.OpenSubgroups.UniformWeights"]
    m1["OpenSubgroups"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.Splitting.OpenSubgroups.UniformWeights"]
    m3["WeightZero"]
    m4["SurfaceOpenSubgroups"]
    m5["GroupStatements"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[OpenSubgroups.UniformWeights](OpenSubgroups/UniformWeights.lean) · [SurfaceGroups.OpenSubgroups](../InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean) · [OpenSubgroups.UniformWeights](../../../AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) · [Assembly.WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean) · [SenOperator.SurfaceOpenSubgroups](../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) · [InnerNilpotentPart.GroupStatements](../InnerNilpotentPart/GroupStatements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OpenSubgroups](OpenSubgroups/README.md) | 1 | [<code>uniform_weights_restrict_index_mul_atEveryPrime</code>](OpenSubgroups/UniformWeights.lean#L15) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [OpenSubgroups/UniformWeights](../../../AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) → [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) |
| WeightMultiplicities | 1 | [Assembly/WeightZero](../WeightMultiplicities/Assembly/WeightZero.lean) → [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) |
| InnerNilpotentPart | 1 | [OpenSubgroups/UniformWeights](OpenSubgroups/UniformWeights.lean) → [SurfaceGroups/OpenSubgroups](../InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean) |
