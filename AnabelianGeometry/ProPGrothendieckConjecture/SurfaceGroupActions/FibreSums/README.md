# Fibre Sums

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.FibreSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 699 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [InertiaKilled](InertiaKilled.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FibreSums/InertiaKilled](InertiaKilled.lean) → [SurfaceGroupActions/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_transcendental_of_adjoin_ne_bot`

In this directory, [FibreSums.InertiaKilled](InertiaKilled.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{adjoin} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace S \ne \bot )$

The conclusion is

$$
\exists t \in S , \mathsf{Transcendental} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_transcendental_of_adjoin_ne_bot
    (h : adjoin (Qb p) S ≠ ⊥) :
    ∃ t ∈ S, Transcendental (Qb p) t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part09"]
    m1["InertiaKilled"]
    m2["Part12"]
    m3["Evaluation"]
    m4["Main"]
    m5["OrbitDegreeBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part07.Part09](../../Part07/Part09.lean) · [FibreSums.InertiaKilled](InertiaKilled.lean) · [Part07.Part12](../../Part07/Part12.lean) · [Basic.Evaluation](../SenTheory/Basic/Evaluation.lean) · [FibreSums.Main](Main.lean) · [FibreSums.OrbitDegreeBound](OrbitDegreeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | — | [<code>lo_O4</code>](Limit.lean#L60) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [InertiaKilled.lean](InertiaKilled.lean) | — | [<code>lo_O5</code>](InertiaKilled.lean#L132) | [Towers/Kummer](../SenTheory/Towers/Kummer.lean) |
| [ConstantFibreSum.lean](ConstantFibreSum.lean) | — | [<code>fibre_sum_eventuallyEq</code>](ConstantFibreSum.lean#L65) | [InertiaKilled](InertiaKilled.lean) |
| [OrbitDegreeBound.lean](OrbitDegreeBound.lean) | [<code>cm</code>](OrbitDegreeBound.lean#L104) | [<code>lo_O3</code>](OrbitDegreeBound.lean#L123) | [InertiaKilled](InertiaKilled.lean) |
| [Main.lean](Main.lean) | — | [<code>fibre_sum_tower_consequence</code>](Main.lean#L39) | [InertiaKilled](InertiaKilled.lean) |
| [CosetCount.lean](CosetCount.lean) | — | [<code>lo_O2</code>](CosetCount.lean#L55) | [OrbitDegreeBound](OrbitDegreeBound.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 5 | [Assembly/Main](../SenTheory/Assembly/Main.lean) → [FibreSums/Main](Main.lean) |
| WeightCriterion | 4 | [WeightCriterion/Localisation](../WeightCriterion/Localisation.lean) → [FibreSums/Main](Main.lean) |
| Part07 | 3 | [Part07/Part09](../../Part07/Part09.lean) → [FibreSums/InertiaKilled](InertiaKilled.lean) |
| DecompositionGroupStatements.lean | 2 | [SurfaceGroupActions/DecompositionGroupStatements](../DecompositionGroupStatements.lean) → [FibreSums/InertiaKilled](InertiaKilled.lean) |
| PadicSimpson | 2 | [Homomorphisms/SimplePoleForms](../PadicSimpson/Homomorphisms/SimplePoleForms.lean) → [FibreSums/OrbitDegreeBound](OrbitDegreeBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [FibreSums/CosetCount](CosetCount.lean) → [SurfaceGroupActions/Main](../Main.lean) |
| CurvesOverTowers | 1 | [FibreSums/ConstantFibreSum](ConstantFibreSum.lean) → [Transfer/FibreSum](../../CurvesOverTowers/AllIsomorphisms/Transfer/FibreSum.lean) |
