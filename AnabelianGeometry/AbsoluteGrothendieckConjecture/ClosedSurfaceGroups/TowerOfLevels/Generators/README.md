# Generators

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Generators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 819 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [OpenStabiliser](OpenStabiliser.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Generators/OpenStabiliser](OpenStabiliser.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_ab_eq`

In this directory, [Generators.Lattice](Lattice.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : \mathsf{Fin} \thinspace M . h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq
    {X : Ctx p}
    (M : Mod X)
    (a : Fin M.h → ℤ_[p]) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerStatements"]
    m1["Lattice"]
    m2["TowerAssembly"]
    m3["Results"]
    m4["LevelData"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Definitions.TowerStatements](../Definitions/TowerStatements.lean) · [Generators.Lattice](Lattice.lean) · [ClosedSurfaceGroups.TowerAssembly](../../TowerAssembly.lean) · [ClosedSurfaceGroups.Results](../../Results.lean) · [AbelConverse.LevelData](../AbelConverse/LevelData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | — | [<code>algebraicFormsSpan_holds₃</code>](Lattice.lean#L147) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>pt_Gens</code>](OpenStabiliser.lean#L10) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [PullbackOfForms.lean](PullbackOfForms.lean) | — | [<code>frm_hy_mul_theta_eq_pullback</code>](PullbackOfForms.lean#L92) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L255) | [PullbackOfForms](PullbackOfForms.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_of_span₂</code>](Main.lean#L13) | [HyperplanePoint](HyperplanePoint.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 9 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Generators/Lattice](Lattice.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Generators/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerAssembly.lean | 3 | [Generators/Lattice](Lattice.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
| Towers | 1 | [Generators/PullbackOfForms](PullbackOfForms.lean) → [Towers/ClassFromTower](../Towers/ClassFromTower.lean) |
