# Near Module

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.RankTwo.Lift.NearModule</code>

**Scope.** 1 local files, 49 Lean files including subdirectories, 5,169 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 53 def, 41 structure, 27 abbrev, 6 instance, 289 theorem.

## Reading path

One exit from this directory is [Limit/Main](Limit/Main.lean), imported by [RankTwo/Lift/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Main](Limit/Main.lean) → [Lift/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_zone`

In this subtree, [Countable.Conditions](Ruzsa/Countable/Conditions.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Sys} \thinspace \Omega )$

- $( k )$

The conclusion is

$$
\exists N \thinspace A , \mathsf{On} \thinspace ( \mathsf{zone} \thinspace k ) \thinspace N \land \mathsf{On} \thinspace ( \mathsf{zone} \thinspace k ) \thinspace A \land \mathsf{sys} \thinspace N \thinspace A = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zone
    (X : Sys Ω)
    (k) :
    ∃ N A, On (zone k) N ∧ On (zone k) A ∧ sys N A = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit.Defs"]
    m1["Conditions"]
    m2["Ruzsa.Defs"]
    m3["ExistenceUniqueness"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Limit.Defs](Limit/Defs.lean) · [Countable.Conditions](Ruzsa/Countable/Conditions.lean) · [Ruzsa.Defs](Ruzsa/Defs.lean) · [Values.ExistenceUniqueness](../../Points/Values/ExistenceUniqueness.lean) · [Countable.Main](Ruzsa/Countable/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 13 | [<code>HasReference.hasSeries</code>](Limit/Main.lean#L90) |
| [Ruzsa](Ruzsa/README.md) | 24 | [<code>hasDemands</code>](Ruzsa/Main.lean#L103) |
| [Series](Series/README.md) | 11 | [<code>HasSeries.nearSide</code>](Series/GluedTranslates.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SubspacePairCondition</code>](Defs.lean#L28) | [<code>countable_reserved</code>](Defs.lean#L23) | [Heights/Defs](../../Heights/Defs.lean) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 21 | [HallLemma/Uniform](../../Foundations/LangtonValuedLattices/HallLemma/Uniform.lean) → [Series/NeutralSubspaces](Series/NeutralSubspaces.lean) |
| Descent | 19 | [Modules/LatticeReduction](../../Descent/Modules/LatticeReduction.lean) → [Series/NeutralSubspaces](Series/NeutralSubspaces.lean) |
| Heights | 17 | [Heights/TypicalPlace](../../Heights/TypicalPlace.lean) → [Series/PrimeSequence](Series/PrimeSequence.lean) |
| Points | 16 | [Frames/Main](../../Points/Balance/Frames/Main.lean) → [Limit/Main](Limit/Main.lean) |
| Square | 5 | [FarImages/ExcessLaws](../../Square/FarImages/ExcessLaws.lean) → [Series/GluedTranslates](Series/GluedTranslates.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 9 | [Limit/SlowGrowthDiagonals](Limit/SlowGrowthDiagonals.lean) → [NearClasses/Defs](../../SignComparison/NearClasses/Defs.lean) |
| Main.lean | 4 | [Limit/Main](Limit/Main.lean) → [Lift/Main](../Main.lean) |
| Heights | 1 | [Countable/ProductCover](Ruzsa/Countable/ProductCover.lean) → [Modules/SmallBaseBoxes](../../Heights/CompleteSystems/Modules/SmallBaseBoxes.lean) |
