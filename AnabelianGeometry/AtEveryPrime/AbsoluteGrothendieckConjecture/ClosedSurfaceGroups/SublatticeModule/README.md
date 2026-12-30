# Sublattice Module

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.SublatticeModule</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 233 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[SublatticeModule/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `is_Iso_atEveryPrime`

In this directory, [SublatticeModule.Main](Main.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hCu} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CuspStatementAtEveryPrime`, $\mathbf{N2}$ denotes `KernelClassesInvariantAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem is_Iso_atEveryPrime
    (hCu : CuspStatementAtEveryPrime p) :
    KernelClassesInvariantAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxMatrix"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.SublatticeModule.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.SublatticeModule.Main"]
    m3["IntermediateStatements"]
    m4["FromExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SublatticeModule.FoxMatrix](FoxMatrix.lean) · [SublatticeModule.Main](Main.lean) · [SublatticeModule.Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/SublatticeModule/Main.lean) · [Clusters.IntermediateStatements](../Clusters/IntermediateStatements.lean) · [ClosedSurfaceGroups.FromExistence](../FromExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxMatrix.lean](FoxMatrix.lean) | — | [<code>exists_sublattice_fox_matrix_atEveryPrime</code>](FoxMatrix.lean#L25) | [FreeModules/Main](../FreeModules/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>sublattice_module_classes_iso_atEveryPrime</code>](Main.lean#L87) | [FoxMatrix](FoxMatrix.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [SublatticeModule/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/SublatticeModule/Main.lean) → [SublatticeModule/Main](Main.lean) |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [SublatticeModule/Main](Main.lean) |
| CuspSections | 1 | [CuspSections/CuspVectorSpan](../CuspSections/CuspVectorSpan.lean) → [SublatticeModule/Main](Main.lean) |
| FreeModules | 1 | [FreeModules/Main](../FreeModules/Main.lean) → [SublatticeModule/FoxMatrix](FoxMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromExistence.lean | 1 | [SublatticeModule/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
