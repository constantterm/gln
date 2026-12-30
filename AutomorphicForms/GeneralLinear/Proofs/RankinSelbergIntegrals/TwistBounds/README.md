# Twist Bounds

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.TwistBounds</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 373 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [TwistLocalFactors](TwistLocalFactors.lean), imported by [Proofs/WeightedTestVectors/TrivialExtension](../../WeightedTestVectors/TrivialExtension.lean). Follow that import in reverse to see the surrounding argument.

[TwistBounds/TwistLocalFactors](TwistLocalFactors.lean) → [WeightedTestVectors/TrivialExtension](../../WeightedTestVectors/TrivialExtension.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_logSize_of_two_le_norm`

In this directory, [TwistBounds.TwistLocalFactors](TwistLocalFactors.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( \mathsf{hq} : \forall v : \mathsf{Pl} \thinspace k , 2 \le q \thinspace v )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

The conclusion is

$$
1 \le \mathsf{lg} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_logSize_of_two_le_norm
    {k : Type}
    [Field k]
    [NumberField k]
    (hq : ∀ v : Pl k, 2 ≤ q v)
    (S : Finset (Pl k)) :
    1 ≤ lg S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialLFunctions"]
    m1["TwistLocalFactors"]
    m2["BoundedOrderTwists"]
    m3["TrivialExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RankinSelbergIntegrals.PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) · [TwistBounds.TwistLocalFactors](TwistLocalFactors.lean) · [TwistBounds.BoundedOrderTwists](BoundedOrderTwists.lean) · [WeightedTestVectors.TrivialExtension](../../WeightedTestVectors/TrivialExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AsaiTwistsDuality.lean](AsaiTwistsDuality.lean) | — | [<code>concl</code>](AsaiTwistsDuality.lean#L47) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [CharacterPowers.lean](CharacterPowers.lean) | — | [<code>main</code>](CharacterPowers.lean#L19) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [ExteriorSquare.lean](ExteriorSquare.lean) | — | [<code>main</code>](ExteriorSquare.lean#L10) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [Growth.lean](Growth.lean) | — | [<code>main</code>](Growth.lean#L10) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [TwistLocalFactors.lean](TwistLocalFactors.lean) | — | [<code>one_le_logSize_of_two_le_norm</code>](TwistLocalFactors.lean#L58) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [AsaiTwists.lean](AsaiTwists.lean) | — | [<code>main</code>](AsaiTwists.lean#L10) | [AsaiTwistsDuality](AsaiTwistsDuality.lean) |
| [BoundedOrderTwists.lean](BoundedOrderTwists.lean) | — | [<code>main</code>](BoundedOrderTwists.lean#L10) | [TwistLocalFactors](TwistLocalFactors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 5 | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) → [TwistBounds/CharacterPowers](CharacterPowers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 5 | [TwistBounds/AsaiTwists](AsaiTwists.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| WeightedTestVectors | 1 | [TwistBounds/TwistLocalFactors](TwistLocalFactors.lean) → [WeightedTestVectors/TrivialExtension](../../WeightedTestVectors/TrivialExtension.lean) |
