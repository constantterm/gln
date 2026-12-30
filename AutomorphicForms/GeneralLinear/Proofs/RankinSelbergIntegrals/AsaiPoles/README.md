# Asai Poles

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.AsaiPoles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 513 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[AsaiPoles/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `qs_nat_mul_eq_pow`

In this directory, [AsaiPoles.MultisetShifts](MultisetShifts.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace K )$

- $( n : \mathbb{N} )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{qs} \thinspace v \thinspace ( n \cdot s ) = \mathsf{qs} \thinspace v \thinspace s^{n}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qs_nat_mul_eq_pow
    (v : Pl K)
    (n : ℕ)
    (s : ℂ) :
    qs v (n * s) = qs v s ^ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerFactorNonvanishing"]
    m1["MultisetShifts"]
    m2["PartialLFunctions"]
    m3["TwistPole"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EulerProductPoles.EulerFactorNonvanishing](../../EulerProductPoles/EulerFactorNonvanishing.lean) · [AsaiPoles.MultisetShifts](MultisetShifts.lean) · [RankinSelbergIntegrals.PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) · [AsaiPoles.TwistPole](TwistPole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultisetShifts.lean](MultisetShifts.lean) | — | [<code>conj_normCpow_mul_normCpow_add</code>](MultisetShifts.lean#L49) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [TwistPole.lean](TwistPole.lean) | — | [<code>pole</code>](TwistPole.lean#L91) | [MultisetShifts](MultisetShifts.lean) |
| [AsaiProduct.lean](AsaiProduct.lean) | — | [<code>c1</code>](AsaiProduct.lean#L17) | [TwistPole](TwistPole.lean) |
| [Orders.lean](Orders.lean) | — | [<code>orders</code>](Orders.lean#L10) | [TwistPole](TwistPole.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>main</code>](SplitPlaces.lean#L60) | [HeckeCharacterExistence/InfiniteOrderCharacter](../../HeckeCharacterExistence/InfiniteOrderCharacter.lean) |
| [TwistIdentity.lean](TwistIdentity.lean) | — | [<code>c2</code>](TwistIdentity.lean#L10) | [AsaiProduct](AsaiProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [TwistIdentity](TwistIdentity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacterExistence | 6 | [HeckeCharacterExistence/ArchimedeanComponent](../../HeckeCharacterExistence/ArchimedeanComponent.lean) → [AsaiPoles/SplitPlaces](SplitPlaces.lean) |
| RankinSelbergIntegrals | 2 | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) → [AsaiPoles/SplitPlaces](SplitPlaces.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/EulerFactorNonvanishing](../../EulerProductPoles/EulerFactorNonvanishing.lean) → [AsaiPoles/MultisetShifts](MultisetShifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 2 | [AsaiPoles/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
