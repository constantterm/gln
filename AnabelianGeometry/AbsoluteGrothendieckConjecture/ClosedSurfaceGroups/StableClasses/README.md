# Stable Classes

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.StableClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 667 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [ConjugatorsNearOne](ConjugatorsNearOne.lean), imported by [ClosedSurfaceGroups/StableClasses/ConjugatorsNearOne](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/StableClasses/ConjugatorsNearOne.lean). Follow that import in reverse to see the surrounding argument.

[StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [StableClasses/ConjugatorsNearOne](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/StableClasses/ConjugatorsNearOne.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cs_weight`

In this directory, [StableClasses.Weights](Weights.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathsf{GalHypS} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $\lbrace d : F \rbrace$

- $( \mathsf{hd} : d \in \mathbf{N1} \thinspace p \thinspace \rho )$

- $( \mathsf{hd1} : d \ne 1 )$

Here $\mathbf{N1}$ denotes `GaloisEigenclassElements`.

The conclusion is

$$
\exists w : \mathbb{Z} , \forall c , d \in \mathsf{Cyc} \thinspace c \to \mathsf{WtC} \thinspace p \thinspace \rho \thinspace c \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cs_weight
    (hG : GalHypS p H0 F ρ)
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
    m0["ConjugatorsNearOne"]
    m1["Weights"]
    m2["Transfer"]
    m3["Part01"]
    m4["WeightOrthogonality"]
    m5["GraphOfGroupsReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StableClasses.ConjugatorsNearOne](ConjugatorsNearOne.lean) · [StableClasses.Weights](Weights.lean) · [StableClasses.Transfer](Transfer.lean) · [UniformWeights.Part01](../../ClosedSurfaceWeights/UniformWeights/Part01.lean) · [StableClasses.WeightOrthogonality](WeightOrthogonality.lean) · [ClosedSurfaceGroups.GraphOfGroupsReduction](../GraphOfGroupsReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatorsNearOne.lean](ConjugatorsNearOne.lean) | — | [<code>cyclotomicActionWeightOne_holds₂</code>](ConjugatorsNearOne.lean#L149) | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>cs_rel</code>](Transfer.lean#L20) | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Weights.lean](Weights.lean) | — | [<code>elementHasWeightClosed_holds</code>](Weights.lean#L150) | [Transfer](Transfer.lean) |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | — | [<code>cs_bound</code>](WeightOrthogonality.lean#L41) | [Weights](Weights.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finitelyManyStableClasses_holds</code>](Finiteness.lean#L10) | [WeightOrthogonality](WeightOrthogonality.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 7 | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) → [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| PuncturedSurfaceWeights | 5 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| IntermediateStatements.lean | 2 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [StableClasses/WeightOrthogonality](WeightOrthogonality.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [StableClasses/ConjugatorsNearOne](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/StableClasses/ConjugatorsNearOne.lean) |
| GraphOfGroupsReduction.lean | 2 | [StableClasses/WeightOrthogonality](WeightOrthogonality.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |
| Assembly | 1 | [StableClasses/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [Assembly/OpenSubgroups](../Assembly/OpenSubgroups.lean) |
| InertiaReduction.lean | 1 | [StableClasses/Finiteness](Finiteness.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) |
