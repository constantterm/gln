# Local Period Lift

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.LocalPeriodLift</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 449 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankinSelberg/LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriodLift/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finiteAdeleSingle_same`

In this directory, [LocalPeriodLift.InfinitePart](InfinitePart.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( q : u . \mathsf{adicCompletion} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{sgF} \thinspace u \thinspace q \thinspace u = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteAdeleSingle_same
    (u : RamanujanSelberg.Pl k)
    (q : u.adicCompletion k) :
    sgF u q u = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlace"]
    m1["InfinitePart"]
    m2["PeriodInvariance"]
    m3["PlaceEmbedding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdditiveCharacter.ConjugatePlace](../AdditiveCharacter/ConjugatePlace.lean) · [LocalPeriodLift.InfinitePart](InfinitePart.lean) · [Periods.PeriodInvariance](../../Statements/Periods/PeriodInvariance.lean) · [LocalPeriodLift.PlaceEmbedding](PlaceEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitePart.lean](InfinitePart.lean) | [<code>adeleInfinitePart</code>](InfinitePart.lean#L14) | [<code>mem_fixedGroup_of_bar_eq</code>](InfinitePart.lean#L156) | [Periods/PeriodInvariance](../../Statements/Periods/PeriodInvariance.lean) |
| [PlaceEmbedding.lean](PlaceEmbedding.lean) | — | [<code>jFin_cast</code>](PlaceEmbedding.lean#L61) | [InfinitePart](InfinitePart.lean) |
| [SplitPlace.lean](SplitPlace.lean) | [<code>HasLocalLiftAt</code>](SplitPlace.lean#L13) | [<code>local_split</code>](SplitPlace.lean#L20) | [PlaceEmbedding](PlaceEmbedding.lean) |
| [InertPlace.lean](InertPlace.lean) | — | [<code>local_inert</code>](InertPlace.lean#L13) | [SplitPlace](SplitPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.xLift_holds</code>](Main.lean#L59) | [InertPlace](InertPlace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditiveCharacter | 1 | [AdditiveCharacter/ConjugatePlace](../AdditiveCharacter/ConjugatePlace.lean) → [LocalPeriodLift/InfinitePart](InfinitePart.lean) |
| Statements | 1 | [Periods/PeriodInvariance](../../Statements/Periods/PeriodInvariance.lean) → [LocalPeriodLift/InfinitePart](InfinitePart.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LocalPeriodLift/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) |
| AutomorphicForms | 1 | [LocalPeriodLift/Main](Main.lean) → [LocalComponents/LocalTranslation](../../AutomorphicForms/LocalComponents/LocalTranslation.lean) |
| PadicGroups | 1 | [LocalPeriodLift/Main](Main.lean) → [SymmetricSpace/GlobalPointsDense](../../PadicGroups/SymmetricSpace/GlobalPointsDense.lean) |
