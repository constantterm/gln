# Parallel Point Conditions

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ParallelPointConditions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 390 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/ParallelLoci/RegularCompressions](../../../AllFields/EveryField/ParallelLoci/RegularCompressions.lean). Follow that import in reverse to see the surrounding argument.

[ParallelPointConditions/Main](Main.lean) → [ParallelLoci/RegularCompressions](../../../AllFields/EveryField/ParallelLoci/RegularCompressions.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cut_le`

In a related module on the import path, [Purity.Small](../../../AllFields/EveryField/RankInduction/Purity/Small.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cut} \thinspace n )$

The conclusion is

$$
C . c + C . k \le n \land C . c^{\prime} + C . k^{\prime} \le n \land C . \mathsf{edge} \lt n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_le
    (C : Cut n) :
    C.c + C.k ≤ n ∧ C.c' + C.k' ≤ n ∧ C.edge < n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Small"]
    m1["LiftBasePoint"]
    m2["InductiveData"]
    m3["ParallelBasePoints"]
    m4["Polydisc"]
    m5["PurityAtPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Purity.Small](../../../AllFields/EveryField/RankInduction/Purity/Small.lean) · [ParallelPointConditions.LiftBasePoint](LiftBasePoint.lean) · [ParallelLoci.InductiveData](../../../AllFields/EveryField/ParallelLoci/InductiveData.lean) · [ParallelLoci.ParallelBasePoints](../../../AllFields/EveryField/ParallelLoci/ParallelBasePoints.lean) · [Lifting.Polydisc](../../../AllFields/EveryField/LocalAtP/Lifting/Polydisc.lean) · [ParallelPointConditions.PurityAtPoint](PurityAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockGoodPoint.lean](BlockGoodPoint.lean) | — | [<code>notBad_of_nice</code>](BlockGoodPoint.lean#L24) | [Purity/Constituents](../../../AllFields/EveryField/RankInduction/Purity/Constituents.lean) |
| [AdmissibleLetters.lean](AdmissibleLetters.lean) | — | [<code>letter</code>](AdmissibleLetters.lean#L11) | [ParallelLoci/InductiveData](../../../AllFields/EveryField/ParallelLoci/InductiveData.lean) |
| [FirstParallelPoint.lean](FirstParallelPoint.lean) | — | [<code>first</code>](FirstParallelPoint.lean#L12) | [BlockGoodPoint](BlockGoodPoint.lean) |
| [LiftBasePoint.lean](LiftBasePoint.lean) | [<code>IsLiftBasePoint</code>](LiftBasePoint.lean#L69) | [<code>pure_Y</code>](LiftBasePoint.lean#L89) | [ParallelLoci/InductiveData](../../../AllFields/EveryField/ParallelLoci/InductiveData.lean) |
| [PurityAtPoint.lean](PurityAtPoint.lean) | — | [<code>pureAt_edge</code>](PurityAtPoint.lean#L37) | [LiftBasePoint](LiftBasePoint.lean) |
| [SeparationAtLift.lean](SeparationAtLift.lean) | — | [<code>apart_at</code>](SeparationAtLift.lean#L33) | [LiftBasePoint](LiftBasePoint.lean) |
| [GeneralParallelPoint.lean](GeneralParallelPoint.lean) | — | [<code>eventually_calm_of_isTheta</code>](GeneralParallelPoint.lean#L24) | [SeparationAtLift](SeparationAtLift.lean) |
| [PurityAndSeparation.lean](PurityAndSeparation.lean) | — | [<code>purity_and_separation_conditions</code>](PurityAndSeparation.lean#L12) | [GeneralParallelPoint](GeneralParallelPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>parallelPointConditions_holds</code>](Main.lean#L11) | [PurityAndSeparation](PurityAndSeparation.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 25 | [ParallelLoci/Defs](../../../AllFields/EveryField/ParallelLoci/Defs.lean) → [ParallelPointConditions/AdmissibleLetters](AdmissibleLetters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ParallelPointConditions/Main](Main.lean) → [ParallelLoci/RegularCompressions](../../../AllFields/EveryField/ParallelLoci/RegularCompressions.lean) |
