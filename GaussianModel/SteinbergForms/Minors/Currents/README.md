# Currents

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Currents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 647 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [UnitMultiples](UnitMultiples.lean), imported by [WangSpecialCase/Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Currents/UnitMultiples](UnitMultiples.lean) → [Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixes_anti`

In this directory, [Currents.LeafTiling](LeafTiling.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S \subseteq S^{\prime} )$

The conclusion is

$$
\mathsf{fixes} \thinspace S^{\prime} \le \mathsf{fixes} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixes_anti
    (h : S ⊆ S') :
    fixes S' ≤ fixes S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntersectionNumbers"]
    m1["LeafTiling"]
    m2["Defs"]
    m3["DiagonalCocycle"]
    m4["VerticalDivisors"]
    m5["Forms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Nets.IntersectionNumbers](../Nets/IntersectionNumbers.lean) · [Currents.LeafTiling](LeafTiling.lean) · [FiniteRank.Defs](../FiniteRank/Defs.lean) · [Cocycle.DiagonalCocycle](../Cocycle/DiagonalCocycle.lean) · [Currents.VerticalDivisors](VerticalDivisors.lean) · [Building.Forms](../../Unitary/Building/Forms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafTiling.lean](LeafTiling.lean) | [<code>Spot</code>](LeafTiling.lean#L14) | [<code>exists_tiles</code>](LeafTiling.lean#L107) | [Nets/IntersectionNumbers](../Nets/IntersectionNumbers.lean) |
| [VerticalDivisors.lean](VerticalDivisors.lean) | [<code>spot</code>](VerticalDivisors.lean#L38) | [<code>exists_hat_lines</code>](VerticalDivisors.lean#L124) | [LeafTiling](LeafTiling.lean) |
| [LocalClasses.lean](LocalClasses.lean) | [<code>corner</code>](LocalClasses.lean#L14) | [<code>Bounded.tendsto</code>](LocalClasses.lean#L156) | [VerticalDivisors](VerticalDivisors.lean) |
| [UnitMultiples.lean](UnitMultiples.lean) | [<code>Trop</code>](UnitMultiples.lean#L12) | [<code>mem_negligible</code>](UnitMultiples.lean#L178) | [LocalClasses](LocalClasses.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycle | 1 | [Cocycle/DiagonalCocycle](../Cocycle/DiagonalCocycle.lean) → [Currents/LeafTiling](LeafTiling.lean) |
| FiniteRank | 1 | [FiniteRank/Defs](../FiniteRank/Defs.lean) → [Currents/LeafTiling](LeafTiling.lean) |
| Nets | 1 | [Nets/IntersectionNumbers](../Nets/IntersectionNumbers.lean) → [Currents/LeafTiling](LeafTiling.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 2 | [Currents/UnitMultiples](UnitMultiples.lean) → [Modules/Defs](../../Definite/WangSpecialCase/Modules/Defs.lean) |
| AutomorphicKernelCocycle.lean | 1 | [Currents/UnitMultiples](UnitMultiples.lean) → [Minors/AutomorphicKernelCocycle](../AutomorphicKernelCocycle.lean) |
| Graph | 1 | [Currents/UnitMultiples](UnitMultiples.lean) → [Graph/GrothendieckRelation](../Graph/GrothendieckRelation.lean) |
| Unitary | 1 | [Currents/LeafTiling](LeafTiling.lean) → [Building/Forms](../../Unitary/Building/Forms.lean) |
