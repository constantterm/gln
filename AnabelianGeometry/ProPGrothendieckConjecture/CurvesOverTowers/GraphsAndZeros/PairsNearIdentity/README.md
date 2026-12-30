# Pairs Near Identity

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.PairsNearIdentity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [IsolatedZeros](IsolatedZeros.lean), imported by [GraphsAndZeros/PointsOverPoint/Conjugacy](../PointsOverPoint/Conjugacy.lean). Follow that import in reverse to see the surrounding argument.

[PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) → [PointsOverPoint/Conjugacy](../PointsOverPoint/Conjugacy.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Vo_iff_forall_dv_eq_zero`

In this directory, [PairsNearIdentity.IsolatedZeros](IsolatedZeros.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \psi \rbrace$

- $( L : \mathbf{N1} \thinspace A \thinspace e \thinspace d \thinspace \psi )$

Here $\mathbf{N1}$ denotes `IsFormSeriesOnSheet`, $\mathbf{N2}$ denotes `FormVanishesToOrder`.

The conclusion is

$$
\mathbf{N2} \thinspace A \thinspace e \thinspace d \thinspace \mu \leftrightarrow \forall j \lt \mu , \mathsf{dv} \thinspace \psi \thinspace d . z \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Vo_iff_forall_dv_eq_zero
    {ψ}
    (L : IsFormSeriesOnSheet A e d ψ) :
    FormVanishesToOrder A e d μ ↔ ∀ j < μ, dv ψ d.z j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Graphs"]
    m1["IsolatedZeros"]
    m2["AllIsomorphisms"]
    m3["Main"]
    m4["Conjugacy"]
    m5["DistinctZeros"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.Graphs](../../Statements/Graphs.lean) · [PairsNearIdentity.IsolatedZeros](IsolatedZeros.lean) · [MainTheorems.AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) · [PairsNearIdentity.Main](Main.lean) · [PointsOverPoint.Conjugacy](../PointsOverPoint/Conjugacy.lean) · [GraphsAndZeros.DistinctZeros](../DistinctZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsolatedZeros.lean](IsolatedZeros.lean) | — | [<code>nearIdentity_side</code>](IsolatedZeros.lean#L85) | [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliary_statement_of_inputs</code>](Main.lean#L41) | [IsolatedZeros](IsolatedZeros.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZeros | 1 | [LevelZeros/Main](../LevelZeros/Main.lean) → [PairsNearIdentity/Main](Main.lean) |
| MainTheorems | 1 | [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonvanishingClass | 2 | [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) → [NonvanishingClass/BasePointFree](../NonvanishingClass/BasePointFree.lean) |
| DistinctZeros.lean | 1 | [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) → [GraphsAndZeros/DistinctZeros](../DistinctZeros.lean) |
| FiniteVanishingOrder.lean | 1 | [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) → [GraphsAndZeros/FiniteVanishingOrder](../FiniteVanishingOrder.lean) |
| InertialGraph.lean | 1 | [PairsNearIdentity/Main](Main.lean) → [GraphsAndZeros/InertialGraph](../InertialGraph.lean) |
| InverseGraph.lean | 1 | [PairsNearIdentity/Main](Main.lean) → [GraphsAndZeros/InverseGraph](../InverseGraph.lean) |
