# Inertia Extension

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.InertiaExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaExtension/Main](Main.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `noStableClassPassesToInertia_of_finite_atEveryPrime`

In this directory, [InertiaExtension.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS35} : \mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p )$

- $( \mathsf{hF} : \mathbf{N4} \thinspace p )$

- $( \mathsf{hS} : \mathbf{N5} \thinspace p )$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `ProPTreeDecomposition`, $\mathbf{N3}$ denotes `StabilityStepAtEveryPrime`, $\mathbf{N4}$ denotes `FinitelyManyStableClassesAtEveryPrime`, $\mathbf{N5}$ denotes `StableClassMemClosedAtEveryPrime`, $\mathbf{N6}$ denotes `NoStableClassPassesToInertiaAtEveryPrime`.

The conclusion is

$$
\mathbf{N6} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem noStableClassPassesToInertia_of_finite_atEveryPrime
    (hS35 : AbsoluteGrothendieck.ProPTreeDecomposition.StabilityStepAtEveryPrime p)
    (hF : FinitelyManyStableClassesAtEveryPrime p)
    (hS : StableClassMemClosedAtEveryPrime p) :
    NoStableClassPassesToInertiaAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["InertiaExtension.Main"]
    m2["TreeStatements"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m4["InertiaReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedSurfaceGroups.IntermediateStatements](../IntermediateStatements.lean) · [InertiaExtension.Main](Main.lean) · [ProPTrees.TreeStatements](../../ProPTrees/TreeStatements.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [ClosedSurfaceGroups.InertiaReduction](../InertiaReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>conditionDAtCuspsGaloisExtension_of_twist_atEveryPrime</code>](Main.lean#L33) | [InertiaExtension/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaExtension/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 2 | [CuspSections/IntermediateStatements](../../CuspSections/IntermediateStatements.lean) → [InertiaExtension/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 1 | [InertiaExtension/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaExtension/Main.lean) → [InertiaExtension/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [InertiaExtension/Main](Main.lean) |
| ProPTrees | 1 | [ProPTrees/TreeStatements](../../ProPTrees/TreeStatements.lean) → [InertiaExtension/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [InertiaExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaReduction.lean | 1 | [InertiaExtension/Main](Main.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) |
