# Pro PExtension

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.ProPExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 219 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProPExtension/Kernel](Kernel.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normalizerNoPTorsion_of_invariants`

In this directory, [ProPExtension.TorsionFree](TorsionFree.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hNum} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `QuotientGenusAndHomologyAction`, $\mathbf{N2}$ denotes `NormalizerModResidualNoPTorsion`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normalizerNoPTorsion_of_invariants
    (hNum : QuotientGenusAndHomologyAction p) :
    NormalizerModResidualNoPTorsion p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TreeAndCurves"]
    m1["TorsionFree"]
    m2["IntermediateTheorems"]
    m3["IntermediateStatements"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodalSurfaceGroups.TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) · [ProPExtension.TorsionFree](TorsionFree.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) · [ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [ClosedSurfaceLevels.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>levelKernelGroups_of_normalizerNoPTorsion</code>](Kernel.lean#L32) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>level_proP_extension_of_invariants</code>](Basic.lean#L17) | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) |
| [Main.lean](Main.lean) | — | [<code>level_proP_extension</code>](Main.lean#L13) | [Basic](Basic.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>normalizerNoPTorsion_of_invariants</code>](TorsionFree.lean#L16) | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 4 | [MaximalProPQuotient/KernelGroup](../../LevelComparison/MaximalProPQuotient/KernelGroup.lean) → [ProPExtension/Kernel](Kernel.lean) |
| IntermediateStatements.lean | 3 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [ProPExtension/Kernel](Kernel.lean) |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [ProPExtension/TorsionFree](TorsionFree.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) → [ProPExtension/TorsionFree](TorsionFree.lean) |
| ProPQuotientInvariants | 1 | [ProPQuotientInvariants/Genus](../ProPQuotientInvariants/Genus.lean) → [ProPExtension/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [ProPExtension/Kernel](Kernel.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
