# Adelic Neighbourhoods

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.AdelicNeighbourhoods</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 158 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AdelicLevels/UnitaryWeakApproximation/Neighbourhood](../UnitaryWeakApproximation/Neighbourhood.lean). Follow that import in reverse to see the surrounding argument.

[AdelicNeighbourhoods/Basic](Basic.lean) → [UnitaryWeakApproximation/Neighbourhood](../UnitaryWeakApproximation/Neighbourhood.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `continuous_updateAdeleOnPlaces`

In this directory, [AdelicNeighbourhoods.Basic](Basic.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace E ) )$

- $( \mathsf{hS} : S . \mathsf{Finite} )$

$$
( c : \mathbf{N1} . \mathsf{FiniteAdeles}_{4} \thinspace E )
$$

Here $\mathbf{N1}$ denotes `AutomorphicRepresentationsGL`.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{upd} \thinspace S \thinspace \mathsf{hS} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous_updateAdeleOnPlaces
    (S : Set (Pl E))
    (hS : S.Finite)
    (c : AutomorphicRepresentationsGL.FiniteAdeles₄ E) :
    Continuous (upd S hS c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoreHypotheses"]
    m1["Basic"]
    m2["AscentDescent"]
    m3["Neighbourhood"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TensorProduct.CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) · [AdelicNeighbourhoods.Basic](Basic.lean) · [UnitaryBaseChange.AscentDescent](../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/AscentDescent.lean) · [UnitaryWeakApproximation.Neighbourhood](../UnitaryWeakApproximation/Neighbourhood.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>upd</code>](Basic.lean#L16) | [<code>finite_over</code>](Basic.lean#L153) | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [AdelicNeighbourhoods/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWeakApproximation | 1 | [AdelicNeighbourhoods/Basic](Basic.lean) → [UnitaryWeakApproximation/Neighbourhood](../UnitaryWeakApproximation/Neighbourhood.lean) |
