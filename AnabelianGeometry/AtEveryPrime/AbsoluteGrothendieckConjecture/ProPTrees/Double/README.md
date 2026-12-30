# Double

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.Double</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ActionExtension](ActionExtension.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Double/ActionExtension](ActionExtension.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `familyHypotheses_of_orthogonalityOneCusp_atEveryPrime`

In this directory, [Double.CuspNodeFamily](CuspNodeFamily.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO1} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `OrthogonalityOneCusp`, $\mathbf{N2}$ denotes `FamilyHypothesesAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem familyHypotheses_of_orthogonalityOneCusp_atEveryPrime
    (hO1 : OrthogonalityOneCusp p) :
    FamilyHypothesesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.Double.CuspNodeFamily"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.Double.CuspNodeFamily"]
    m2["Main"]
    m3["ClassPreservation<br/>Statements"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Double.CuspNodeFamily](../../../../AbsoluteGrothendieckConjecture/ProPTrees/Double/CuspNodeFamily.lean) · [Double.CuspNodeFamily](CuspNodeFamily.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [ProPTrees.ClassPreservationStatements](../ClassPreservationStatements.lean) · [Assembly.Reduction](../Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionExtension.lean](ActionExtension.lean) | — | [<code>actionExtendsToDouble_holds_atEveryPrime</code>](ActionExtension.lean#L11) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [CuspNodeFamily.lean](CuspNodeFamily.lean) | — | [<code>familyHypotheses_holds₂_atEveryPrime</code>](CuspNodeFamily.lean#L155) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | — | [<code>graphOfGroupsFromNodes_of_actionExtendsToDouble_atEveryPrime</code>](GraphOfGroups.lean#L11) | [Double/GraphOfGroups](../../../../AbsoluteGrothendieckConjecture/ProPTrees/Double/GraphOfGroups.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Double/ActionExtension](../../../../AbsoluteGrothendieckConjecture/ProPTrees/Double/ActionExtension.lean) → [Double/ActionExtension](ActionExtension.lean) |
| ClassPreservationStatements.lean | 3 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [Double/ActionExtension](ActionExtension.lean) |
| PuncturedSurfaceWeights | 3 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [Double/ActionExtension](ActionExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Double/ActionExtension](ActionExtension.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
