# Assembly

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 53 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SiegelEffective/Assembly/Preliminaries](../../SiegelEffective/Assembly/Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [Assembly/Preliminaries](../../SiegelEffective/Assembly/Preliminaries.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `geo_and_pilaWilkie_and_optimalBound_of_leaves`

In this directory, [Assembly.Reduction](Reduction.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Leaves} )$

Here $\mathbf{N1}$ denotes `WeaklyOptimalDegreeBound`, $\mathbf{N2}$ denotes `OptimalSubvarietyBoundOfAbc`.

The conclusion is

$$
\mathbf{N1} \land \mathsf{PW} \land \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geo_and_pilaWilkie_and_optimalBound_of_leaves
    (l : Leaves) :
    WeaklyOptimalDegreeBound ∧ PW ∧ OptimalSubvarietyBoundOfAbc
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tree"]
    m1["Reduction"]
    m2["Constants"]
    m3["Descent"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Relations.Tree](../Relations/Tree.lean) · [Assembly.Reduction](Reduction.lean) · [Counting.Constants](../Counting/Constants.lean) · [Counting.Descent](../Counting/Descent.lean) · [Assembly.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>geo_and_pilaWilkie_and_optimalBound_of_leaves</code>](Reduction.lean#L33) | [Khovanskii/Main](../../ModularCurvesEffective/Khovanskii/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>OPTn_holds</code>](Main.lean#L13) | [Reduction](Reduction.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 5 | [Counting/Constants](../Counting/Constants.lean) → [Assembly/Reduction](Reduction.lean) |
| ModularCurvesEffective | 4 | [Counting/PointCount](../../ModularCurvesEffective/Counting/PointCount.lean) → [Assembly/Reduction](Reduction.lean) |
| Geometric | 3 | [Geometric/WeakZilberPinkData](../Geometric/WeakZilberPinkData.lean) → [Assembly/Main](Main.lean) |
| Differential | 2 | [Differential/Lemmas](../Differential/Lemmas.lean) → [Assembly/Reduction](Reduction.lean) |
| Relations | 2 | [Relations/LowCase](../Relations/LowCase.lean) → [Assembly/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 1 | [Assembly/Main](Main.lean) → [Assembly/Preliminaries](../../SiegelEffective/Assembly/Preliminaries.lean) |
