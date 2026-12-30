# Assembly

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [CyclotomicPower](CyclotomicPower.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/CyclotomicPower](CyclotomicPower.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hypothesesPassToOpen_holds_atEveryPrime`

In this directory, [Assembly.OpenSubgroups](OpenSubgroups.lean#L99) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HypothesesPassToOpenAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hypothesesPassToOpen_holds_atEveryPrime :
    HypothesesPassToOpenAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Assembly.OpenSubgroups"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Assembly.OpenSubgroups"]
    m3["FormMultiplier"]
    m4["GraphOfGroupsReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedSurfaceGroups.IntermediateStatements](../IntermediateStatements.lean) · [Assembly.OpenSubgroups](OpenSubgroups.lean) · [Assembly.OpenSubgroups](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) · [UniformWeights.FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) · [ClosedSurfaceGroups.GraphOfGroupsReduction](../GraphOfGroupsReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>hypothesesPassToOpen_holds_atEveryPrime</code>](OpenSubgroups.lean#L99) | [Assembly/OpenSubgroups](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | — | [<code>stableClassGraphOfGroups_of_tree_steps_atEveryPrime</code>](GraphOfGroups.lean#L12) | [Assembly/GraphOfGroups](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/GraphOfGroups.lean) |
| [CyclotomicPower.lean](CyclotomicPower.lean) | — | [<code>stableClassCyclotomic_of_primitive_atEveryPrime</code>](CyclotomicPower.lean#L73) | [Assembly/CyclotomicPower](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/CyclotomicPower.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Assembly/CyclotomicPower](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/CyclotomicPower.lean) → [Assembly/CyclotomicPower](CyclotomicPower.lean) |
| IntermediateStatements.lean | 3 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/CyclotomicPower](CyclotomicPower.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [Assembly/OpenSubgroups](OpenSubgroups.lean) |
| ProPTrees | 1 | [ProPTrees/ClassPreservationStatements](../../ProPTrees/ClassPreservationStatements.lean) → [Assembly/GraphOfGroups](GraphOfGroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsReduction.lean | 3 | [Assembly/CyclotomicPower](CyclotomicPower.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |
