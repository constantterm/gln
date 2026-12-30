# Stable Classes

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.StableClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [ConjugatorsNearOne](ConjugatorsNearOne.lean), imported by [HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cs_weight_atEveryPrime`

In this directory, [StableClasses.Weights](Weights.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $\lbrace d : F \rbrace$

- $( \mathsf{hd} : d \in \mathbf{N2} \thinspace p \thinspace \rho )$

- $( \mathsf{hd1} : d \ne 1 )$

Here $\mathbf{N1}$ denotes `SurfaceGroupGaloisHypothesesAtEveryPrime`, $\mathbf{N2}$ denotes `GaloisEigenclassElements`.

The conclusion is

$$
\exists w : \mathbb{Z} , \forall c , d \in \mathsf{Cyc} \thinspace c \to \mathsf{WtC} \thinspace p \thinspace \rho \thinspace c \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cs_weight_atEveryPrime
    (hG : SurfaceGroupGaloisHypothesesAtEveryPrime p H0 F ρ)
    {d : F}
    (hd : d ∈ GaloisEigenclassElements p ρ)
    (hd1 : d ≠ 1) :
    ∃ w : ℤ, ∀ c, d ∈ Cyc c → WtC p ρ c w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transfer"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.StableClasses.Weights"]
    m2["IntermediateStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.StableClasses.Weights"]
    m4["Finiteness"]
    m5["GraphOfGroupsReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StableClasses.Transfer](Transfer.lean) · [StableClasses.Weights](Weights.lean) · [ClosedSurfaceGroups.IntermediateStatements](../IntermediateStatements.lean) · [StableClasses.Weights](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/StableClasses/Weights.lean) · [StableClasses.Finiteness](Finiteness.lean) · [ClosedSurfaceGroups.GraphOfGroupsReduction](../GraphOfGroupsReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transfer.lean](Transfer.lean) | — | [<code>cs_rel_atEveryPrime</code>](Transfer.lean#L15) | [StableClasses/Transfer](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/StableClasses/Transfer.lean) |
| [ConjugatorsNearOne.lean](ConjugatorsNearOne.lean) | — | [<code>cyclotomicActionWeightOne_holds₂_atEveryPrime</code>](ConjugatorsNearOne.lean#L30) | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Weights.lean](Weights.lean) | — | [<code>elementHasWeightClosed_holds_atEveryPrime</code>](Weights.lean#L152) | [Transfer](Transfer.lean) |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | — | [<code>cs_bound_atEveryPrime</code>](WeightOrthogonality.lean#L41) | [StableClasses/WeightOrthogonality](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/StableClasses/WeightOrthogonality.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finitelyManyStableClasses_holds_atEveryPrime</code>](Finiteness.lean#L14) | [WeightOrthogonality](WeightOrthogonality.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [StableClasses/ConjugatorsNearOne](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/StableClasses/ConjugatorsNearOne.lean) → [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| IntermediateStatements.lean | 3 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/OpenStabiliser](../../ClosedSurfaceWeights/UniformWeights/OpenStabiliser.lean) → [StableClasses/Finiteness](Finiteness.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [StableClasses/WeightOrthogonality](WeightOrthogonality.lean) |
| SenOperatorSurfaceGroup | 1 | [SenOperatorSurfaceGroup/Statement](../../SenOperatorSurfaceGroup/Statement.lean) → [StableClasses/Transfer](Transfer.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsReduction.lean | 3 | [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |
| HomologyCharacter | 2 | [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |
| InertiaReduction.lean | 2 | [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) |
