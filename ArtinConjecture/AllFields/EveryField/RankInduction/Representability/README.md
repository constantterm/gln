# Representability

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Representability</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 517 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 6 instance, 83 theorem.

## Reading path

One exit from this directory is [ClosedConditions](ClosedConditions.lean), imported by [RankInduction/Complexes/UltrapowerPolydisc](../Complexes/UltrapowerPolydisc.lean). Follow that import in reverse to see the surrounding argument.

[Representability/ClosedConditions](ClosedConditions.lean) → [Complexes/UltrapowerPolydisc](../Complexes/UltrapowerPolydisc.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_one`

In this directory, [Representability.DeformationProblems](DeformationProblems.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{El} \thinspace n \thinspace B \rbrace$

Here $\mathbf{N1}$ denotes `ElementCoordinate`.

The conclusion is

$$
g = 1 \leftrightarrow \forall a : \mathbf{N1} \thinspace n , a . \mathsf{val} \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one
    {g : El n B} :
    g = 1 ↔ ∀ a : ElementCoordinate n, a.val g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedConditions"]
    m1["DeformationProblems"]
    m2["InductionDefs"]
    m3["Lemmas"]
    m4["Representability"]
    m5["Cocycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Representability.ClosedConditions](ClosedConditions.lean) · [Representability.DeformationProblems](DeformationProblems.lean) · [RankInduction.InductionDefs](../InductionDefs.lean) · [Monodromy.Lemmas](../../../Monodromy/Lemmas.lean) · [RankInduction.Representability](../Representability.lean) · [GeneralPoints.Cocycles](../../Automorphy/CriticalPoints/GeneralPoints/Cocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedConditions.lean](ClosedConditions.lean) | [<code>Sep</code>](ClosedConditions.lean#L11) | [<code>le_ker</code>](ClosedConditions.lean#L173) | [RankInduction/Coefficients](../Coefficients.lean) |
| [DeformationProblems.lean](DeformationProblems.lean) | [<code>finite_WP</code>](DeformationProblems.lean#L12) | [<code>block_mem</code>](DeformationProblems.lean#L330) | [ClosedConditions](ClosedConditions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Representability/DeformationProblems](DeformationProblems.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Representability/ClosedConditions](ClosedConditions.lean) |
| Coefficients.lean | 1 | [RankInduction/Coefficients](../Coefficients.lean) → [Representability/ClosedConditions](ClosedConditions.lean) |
| GaloisPoints | 1 | [GaloisPoints/Representability](../../../GaloisPoints/Representability.lean) → [Representability/DeformationProblems](DeformationProblems.lean) |
| InductionDefs.lean | 1 | [RankInduction/InductionDefs](../InductionDefs.lean) → [Representability/DeformationProblems](DeformationProblems.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 10 | [Representability/ClosedConditions](ClosedConditions.lean) → [ArtinianLimit/MittagLeffler](../../../../AllFieldsProofs/RankInduction/ArtinianLimit/MittagLeffler.lean) |
| Automorphy | 1 | [Representability/DeformationProblems](DeformationProblems.lean) → [GeneralPoints/Cocycles](../../Automorphy/CriticalPoints/GeneralPoints/Cocycles.lean) |
| Complexes | 1 | [Representability/ClosedConditions](ClosedConditions.lean) → [Complexes/UltrapowerPolydisc](../Complexes/UltrapowerPolydisc.lean) |
| LocalAtP | 1 | [Representability/DeformationProblems](DeformationProblems.lean) → [ParallelSolutions/ChangeOfRings](../../LocalAtP/ParallelSolutions/ChangeOfRings.lean) |
| Purity | 1 | [Representability/DeformationProblems](DeformationProblems.lean) → [HeckePoints/Factorisation](../Purity/HeckePoints/Factorisation.lean) |
