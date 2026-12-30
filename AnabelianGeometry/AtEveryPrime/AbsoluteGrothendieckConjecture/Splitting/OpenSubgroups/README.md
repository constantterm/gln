# Open Subgroups

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.Splitting.OpenSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [UniformWeights](UniformWeights.lean), imported by [ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups](../../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/UniformWeights](UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cap_one_cusp_genus_eq_atEveryPrime`

In a related module on the import path, [SurfaceGroups.OpenSubgroups](../../InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[OpenSubgroups.UniformWeights](UniformWeights.lean) · [SurfaceGroups.OpenSubgroups](../../InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean) · [OpenSubgroups.UniformWeights](../../../../AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) · [Assembly.WeightZero](../../WeightMultiplicities/Assembly/WeightZero.lean) · [SenOperator.SurfaceOpenSubgroups](../../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) · [InnerNilpotentPart.GroupStatements](../../InnerNilpotentPart/GroupStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformWeights.lean](UniformWeights.lean) | — | [<code>uniform_weights_restrict_index_mul_atEveryPrime</code>](UniformWeights.lean#L15) | [OpenSubgroups/UniformWeights](../../../../AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [OpenSubgroups/UniformWeights](../../../../AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) → [OpenSubgroups/UniformWeights](UniformWeights.lean) |
| WeightMultiplicities | 1 | [Assembly/WeightZero](../../WeightMultiplicities/Assembly/WeightZero.lean) → [OpenSubgroups/UniformWeights](UniformWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [OpenSubgroups/UniformWeights](UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) |
| InnerNilpotentPart | 1 | [OpenSubgroups/UniformWeights](UniformWeights.lean) → [SurfaceGroups/OpenSubgroups](../../InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean) |
