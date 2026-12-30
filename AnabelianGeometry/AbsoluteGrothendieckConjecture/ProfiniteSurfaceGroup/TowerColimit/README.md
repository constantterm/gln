# Tower Colimit

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.TowerColimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TowerColimit/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_main`

In this directory, [TowerColimit.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `Orb_Cut`, $\mathbf{N2}$ denotes `TowerChainUnion`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_main
    (hO : Orb_Cut) :
    TowerChainUnion p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldChainUnion"]
    m1["TowerColimit.Main"]
    m2["IntermediateTheorems"]
    m3["ProfiniteSurface<br/>Group.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TowerColimit.FieldChainUnion](FieldChainUnion.lean) · [TowerColimit.Main](Main.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../IntermediateTheorems.lean) · [ProfiniteSurfaceGroup.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldChainUnion.lean](FieldChainUnion.lean) | [<code>co_f</code>](FieldChainUnion.lean#L8) | [<code>co_val</code>](FieldChainUnion.lean#L70) | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>co_main</code>](Main.lean#L9) | [FieldChainUnion](FieldChainUnion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 1 | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) → [TowerColimit/FieldChainUnion](FieldChainUnion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 1 | [TowerColimit/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| NodalTheorem | 1 | [TowerColimit/FieldChainUnion](FieldChainUnion.lean) → [ChainLimit/DecreasingChains](../../NodalTheorem/ChainLimit/DecreasingChains.lean) |
