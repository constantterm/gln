# Orthogonal Cycles

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.OrthogonalCycles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[OrthogonalCycles/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orthogonal_annihilator_cycles`

In this directory, [OrthogonalCycles.Main](Main.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Alg_Cut`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orthogonal_annihilator_cycles :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Alg_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroupDuality.Main"]
    m1["OrthogonalCycles.Main"]
    m2["FreeQuotientStatements"]
    m3["Openness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SurfaceGroupDuality.Main](../../SurfaceGroupDuality/Main.lean) · [OrthogonalCycles.Main](Main.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>orthogonal_annihilator_cycles</code>](Main.lean#L8) | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [OrthogonalCycles/Main](Main.lean) |
| SurfaceGroupDuality | 1 | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) → [OrthogonalCycles/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [OrthogonalCycles/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
