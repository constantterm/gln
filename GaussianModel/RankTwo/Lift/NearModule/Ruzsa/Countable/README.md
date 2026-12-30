# Countable

[Project guide](../../../../../../README.md) · [Up to Ruzsa](../README.md)

<code>GaussianModel.RankTwo.Lift.NearModule.Ruzsa.Countable</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 261 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearModule/Ruzsa/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Countable/Main](Main.lean) → [Ruzsa/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_zone`

In this directory, [Countable.Conditions](Conditions.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Limit.Defs](../../Limit/Defs.lean) · [Countable.Conditions](Conditions.lean) · [Ruzsa.Defs](../Defs.lean) · [Values.ExistenceUniqueness](../../../../Points/Values/ExistenceUniqueness.lean) · [Countable.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conditions.lean](Conditions.lean) | [<code>Serves</code>](Conditions.lean#L41) | [<code>exists_demands</code>](Conditions.lean#L46) | [Ruzsa/Defs](../Defs.lean) |
| [ProductCover.lean](ProductCover.lean) | — | [<code>exists_pad_list</code>](ProductCover.lean#L63) | [Rectangles/Boxes](../../../../Descent/Sides/Rectangles/Boxes.lean) |
| [Main.lean](Main.lean) | — | [<code>HasLift.hasDemands</code>](Main.lean#L59) | [ProductCover](ProductCover.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [AuxiliarySystems/DegreeAdditivity](../../../../Descent/DirectImage/AuxiliarySystems/DegreeAdditivity.lean) → [Countable/ProductCover](ProductCover.lean) |
| Defs.lean | 1 | [Ruzsa/Defs](../Defs.lean) → [Countable/Conditions](Conditions.lean) |
| Limit | 1 | [Limit/Defs](../../Limit/Defs.lean) → [Countable/Conditions](Conditions.lean) |
| Multipliers | 1 | [Jets/Cover](../../../../Multipliers/Jets/Cover.lean) → [Countable/ProductCover](ProductCover.lean) |
| Points | 1 | [Values/ExistenceUniqueness](../../../../Points/Values/ExistenceUniqueness.lean) → [Countable/Conditions](Conditions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [Countable/ProductCover](ProductCover.lean) → [Modules/SmallBaseBoxes](../../../../Heights/CompleteSystems/Modules/SmallBaseBoxes.lean) |
| Main.lean | 1 | [Countable/Main](Main.lean) → [Ruzsa/Main](../Main.lean) |
| Series | 1 | [Countable/Main](Main.lean) → [Series/PrimeSequence](../../Series/PrimeSequence.lean) |
