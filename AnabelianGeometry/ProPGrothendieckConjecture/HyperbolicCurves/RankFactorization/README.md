# Rank Factorization

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.RankFactorization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 141 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[RankFactorization/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trivial_cocycle_map_one`

In this directory, [RankFactorization.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbf{N1} . \mathbf{N2} \thinspace A \thinspace 1 \thinspace l )$

Here $\mathbf{N1}$ denotes `NodalCurveWithGroup`, $\mathbf{N2}$ denotes `IsCharacterCocyclePair`.

The conclusion is

$$
l \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trivial_cocycle_map_one
    (z : NodalCurveWithGroup.IsCharacterCocyclePair A 1 l) :
    l 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCocycle"]
    m1["RankFactorization.Main"]
    m2["UnramifiedMap"]
    m3["Statement"]
    m4["Part05"]
    m5["LinearCoefficient.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) · [RankFactorization.Main](Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Lemmas.Part05](../FieldMaps/Lemmas/Part05.lean) · [LinearCoefficient.Main](../FieldMaps/LinearCoefficient/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>aux_statement_of_hypotheses</code>](Main.lean#L125) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [RankFactorization/Main](Main.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [RankFactorization/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldMaps | 2 | [RankFactorization/Main](Main.lean) → [Lemmas/Part05](../FieldMaps/Lemmas/Part05.lean) |
| AffineCurves | 1 | [RankFactorization/Main](Main.lean) → [Forms/ZerosAtConjugatePlaces](../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| HomTheorem | 1 | [RankFactorization/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
