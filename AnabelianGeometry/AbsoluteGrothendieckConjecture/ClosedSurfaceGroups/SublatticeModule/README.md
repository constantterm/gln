# Sublattice Module

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.SublatticeModule</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[SublatticeModule/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `is_Iso`

In this directory, [SublatticeModule.Main](Main.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hCu} : \mathsf{CuspStatement} \thinspace p )$

Here $\mathbf{N1}$ denotes `KernelClassesInvariant`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem is_Iso
    (hCu : CuspStatement p) :
    KernelClassesInvariant p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxMatrix"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.SublatticeModule.Main"]
    m2["IntermediateStatements"]
    m3["CuspVectorSpan"]
    m4["FromExistence"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.SublatticeModule.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SublatticeModule.FoxMatrix](FoxMatrix.lean) · [SublatticeModule.Main](Main.lean) · [Clusters.IntermediateStatements](../Clusters/IntermediateStatements.lean) · [CuspSections.CuspVectorSpan](../CuspSections/CuspVectorSpan.lean) · [ClosedSurfaceGroups.FromExistence](../FromExistence.lean) · [SublatticeModule.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/SublatticeModule/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxMatrix.lean](FoxMatrix.lean) | — | [<code>exists_sublattice_fox_matrix</code>](FoxMatrix.lean#L29) | [FreeModules/Main](../FreeModules/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>sublattice_module_classes_iso</code>](Main.lean#L102) | [FoxMatrix](FoxMatrix.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [SublatticeModule/Main](Main.lean) |
| CuspSections | 1 | [CuspSections/CuspVectorSpan](../CuspSections/CuspVectorSpan.lean) → [SublatticeModule/Main](Main.lean) |
| FreeModules | 1 | [FreeModules/Main](../FreeModules/Main.lean) → [SublatticeModule/FoxMatrix](FoxMatrix.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [SublatticeModule/Main](Main.lean) → [SublatticeModule/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/SublatticeModule/Main.lean) |
| FromExistence.lean | 1 | [SublatticeModule/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
