# Lifting

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Lifting</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 713 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [BasePoints](BasePoints.lean), imported by [LocalAtP/AnticyclotomicBase/Roots](../AnticyclotomicBase/Roots.lean). Follow that import in reverse to see the surrounding argument.

[Lifting/BasePoints](BasePoints.lean) → [AnticyclotomicBase/Roots](../AnticyclotomicBase/Roots.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `f_avoids`

In this directory, [Lifting.Polydisc](Polydisc.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace R \rbrace$

The conclusion is

$$
( \mathsf{uP} \thinspace O \thinspace D \thinspace \mathsf{Empty} \thinspace n ) . \mathsf{Avoids} \thinspace O \thinspace 1 \thinspace ( I . \mathsf{comap} \thinspace f ) \leftrightarrow P . \mathsf{Avoids} \thinspace O \thinspace 1 \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f_avoids
    {I : Ideal R} :
    (uP O D Empty n).Avoids O 1 (I.comap f) ↔ P.Avoids O 1 I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlaggedSolutions"]
    m1["Polydisc"]
    m2["Loci"]
    m3["SummandsAndTwists"]
    m4["BasePoints"]
    m5["InductiveData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lifting.FlaggedSolutions](FlaggedSolutions.lean) · [Lifting.Polydisc](Polydisc.lean) · [RankInduction.Loci](../../RankInduction/Loci.lean) · [RankInduction.SummandsAndTwists](../../RankInduction/SummandsAndTwists.lean) · [Lifting.BasePoints](BasePoints.lean) · [ParallelLoci.InductiveData](../../ParallelLoci/InductiveData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Normalisation.lean](Normalisation.lean) | — | [<code>above_ser</code>](Normalisation.lean#L109) | [ParallelSolutions/JetLifting](../ParallelSolutions/JetLifting.lean) |
| [FlaggedSolutions.lean](FlaggedSolutions.lean) | [<code>IsBasis</code>](FlaggedSolutions.lean#L46) | [<code>IsBasis.exists_sol</code>](FlaggedSolutions.lean#L120) | [ParallelSolutions/Basic](../ParallelSolutions/Basic.lean) |
| [Polydisc.lean](Polydisc.lean) | [<code>IsLift</code>](Polydisc.lean#L92) | [<code>Based.nice</code>](Polydisc.lean#L219) | [FlaggedSolutions](FlaggedSolutions.lean) |
| [BasePoints.lean](BasePoints.lean) | — | [<code>pakin</code>](BasePoints.lean#L175) | [Polydisc](Polydisc.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 3 | [ParallelSolutions/FreenessAtPrimes](../ParallelSolutions/FreenessAtPrimes.lean) → [Lifting/BasePoints](BasePoints.lean) |
| RankInduction | 3 | [RankInduction/Loci](../../RankInduction/Loci.lean) → [Lifting/Polydisc](Polydisc.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/PowerSeries](../../../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) → [Lifting/FlaggedSolutions](FlaggedSolutions.lean) |
| GaloisPoints | 1 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [Lifting/FlaggedSolutions](FlaggedSolutions.lean) |
| Monodromy | 1 | [Monodromy/AmpleLevels](../../../Monodromy/AmpleLevels.lean) → [Lifting/FlaggedSolutions](FlaggedSolutions.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 5 | [Lifting/Polydisc](Polydisc.lean) → [CriticalPoints/LocalSolutions](../../Automorphy/CriticalPoints/LocalSolutions.lean) |
| Tripod | 4 | [Lifting/BasePoints](BasePoints.lean) → [Tripod/LinkedSummands](../Tripod/LinkedSummands.lean) |
| Compressions | 3 | [Lifting/Polydisc](Polydisc.lean) → [MeasureDivisibility/GenericLift](../../Compressions/MeasureDivisibility/GenericLift.lean) |
| AllFieldsProofs | 2 | [Lifting/FlaggedSolutions](FlaggedSolutions.lean) → [SmoothnessAtP/LiftingAssembly](../../../../AllFieldsProofs/EveryField/SmoothnessAtP/LiftingAssembly.lean) |
| Lift.lean | 2 | [Lifting/BasePoints](BasePoints.lean) → [LocalAtP/Lift](../Lift.lean) |
