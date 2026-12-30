# Reduction Mod P

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.ReductionModP</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 623 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[ReductionModP/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mp_exists_ind_ne`

In this directory, [ReductionModP.DistributionReduction](DistributionReduction.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathsf{Dist} \thinspace p \thinspace X )$

- $( \mathsf{hne} : \nu \ne 0 )$

The conclusion is

$$
\exists f \thinspace S , \mathsf{IsInd} \thinspace p \thinspace f \thinspace S \land \nu \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mp_exists_ind_ne
    (ν : Dist p X)
    (hne : ν ≠ 0) :
    ∃ f S, IsInd p f S ∧ ν f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MergingCoordinates"]
    m1["DistributionReduction"]
    m2["Axioms"]
    m3["Orbit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ReductionModP.MergingCoordinates](MergingCoordinates.lean) · [ReductionModP.DistributionReduction](DistributionReduction.lean) · [ReductionModP.Axioms](Axioms.lean) · [OrbitBound.Orbit](../../ProcyclicMoments/OrbitBound/Orbit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialFunctions.lean](BinomialFunctions.lean) | [<code>mpDel</code>](BinomialFunctions.lean#L117) | [<code>padicBinomialModPAdd_holds</code>](BinomialFunctions.lean#L201) | [Statements/ReductionModP](../Statements/ReductionModP.lean) |
| [MergingCoordinates.lean](MergingCoordinates.lean) | [<code>residueIndicatorModP</code>](MergingCoordinates.lean#L86) | [<code>mergeTwoCoordinatesModP_holds</code>](MergingCoordinates.lean#L168) | [BinomialFunctions](BinomialFunctions.lean) |
| [DistributionReduction.lean](DistributionReduction.lean) | [<code>mpC</code>](DistributionReduction.lean#L13) | [<code>distributionReductionModP_holds</code>](DistributionReduction.lean#L160) | [MergingCoordinates](MergingCoordinates.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [DistributionReduction](DistributionReduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/ReductionModP](../Statements/ReductionModP.lean) → [ReductionModP/BinomialFunctions](BinomialFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSeparationConsequences.lean | 1 | [ReductionModP/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |
| ProcyclicMoments | 1 | [ReductionModP/DistributionReduction](DistributionReduction.lean) → [OrbitBound/Orbit](../../ProcyclicMoments/OrbitBound/Orbit.lean) |
