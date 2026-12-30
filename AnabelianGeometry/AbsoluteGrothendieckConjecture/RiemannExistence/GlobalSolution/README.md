# Global Solution

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.GlobalSolution</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GlobalSolution/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `so_sol`

In this directory, [GlobalSolution.Main](Main.lean#L6) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `BanachHolomorphicSplitting`, $\mathbf{N2}$ denotes `BirkhoffFactorisationAnnulus`, $\mathbf{N3}$ denotes `Log_Cut`, $\mathbf{N4}$ denotes `Strip_Cut`, $\mathbf{N5}$ denotes `Far_Cut`, $\mathbf{N6}$ denotes `Sol_Cut`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \to \mathbf{N3} \to \mathbf{N4} \to \mathbf{N5} \to \mathbf{N6}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem so_sol :
    BanachHolomorphicSplitting.BirkhoffFactorisationAnnulus → Log_Cut → Strip_Cut → Far_Cut → Sol_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["GlobalSolution.Main"]
    m2["RiemannExistence.Main"]
    m3["FreenessMarkingDescent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GlobalSolution.Gluing](Gluing.lean) · [GlobalSolution.Main](Main.lean) · [RiemannExistence.Main](../Main.lean) · [PuncturedLine.FreenessMarkingDescent](../../PuncturedLine/FreenessMarkingDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>bd_all</code>](GrowthBound.lean#L33) | [RiemannExistence/Basic](../Basic.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L8) | [GrowthBound](GrowthBound.lean) |
| [Main.lean](Main.lean) | — | [<code>so_sol</code>](Main.lean#L6) | [Gluing](Gluing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [RiemannExistence/Basic](../Basic.lean) → [GlobalSolution/GrowthBound](GrowthBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GlobalSolution/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |
