# Satake Systems

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SatakeSystems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 44 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [SatakeHeights](SatakeHeights.lean), imported by [Proofs/SatakeSystems/Part01](../Proofs/SatakeSystems/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SatakeSystems/SatakeHeights](SatakeHeights.lean) → [SatakeSystems/Part01](../Proofs/SatakeSystems/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_tensor_of_map_mul`

In a related module on the import path, [ShiftBounds.NegatedShifts](../Proofs/ShiftBounds/NegatedShifts.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{C} \to \mathbb{C} )$

- $( \mathsf{hf} : \forall x \thinspace y , f \thinspace ( x \cdot y ) = f \thinspace x \cdot f \thinspace y )$

- $( a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
( \mathsf{ten} \thinspace a \thinspace b ) . \mathsf{map} \thinspace f = \mathsf{ten} \thinspace ( a . \mathsf{map} \thinspace f ) \thinspace ( b . \mathsf{map} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_tensor_of_map_mul
    (f : ℂ → ℂ)
    (hf : ∀ x y, f (x * y) = f x * f y)
    (a b : Multiset ℂ) :
    (ten a b).map f = ten (a.map f) (b.map f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeHeights"]
    m1["NegatedShifts"]
    m2["AnalyticProperties"]
    m3["Exponents<br/>IndependentOfPlace"]
    m4["RamanujanUnramified"]
    m5["Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[SatakeSystems.SatakeHeights](SatakeHeights.lean) · [ShiftBounds.NegatedShifts](../Proofs/ShiftBounds/NegatedShifts.lean) · [SatakeSystems.AnalyticProperties](AnalyticProperties.lean) · [Background.ExponentsIndependentOfPlace](../Background/ExponentsIndependentOfPlace.lean) · [Background.RamanujanUnramified](../Background/RamanujanUnramified.lean) · [SatakeSystems.Part01](../Proofs/SatakeSystems/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticProperties.lean](AnalyticProperties.lean) | [<code>SatakeSystemAnalyticProperties</code>](AnalyticProperties.lean#L11) | — | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) |
| [ProductsAndLifts.lean](ProductsAndLifts.lean) | [<code>WeakLiftsOfSatakeSystems</code>](ProductsAndLifts.lean#L12) | — | [AnalyticProperties](AnalyticProperties.lean) |
| [SatakeHeights.lean](SatakeHeights.lean) | [<code>St_Hts</code>](SatakeHeights.lean#L12) | — | [AnalyticProperties](AnalyticProperties.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 4 | [Background/ExponentsIndependentOfPlace](../Background/ExponentsIndependentOfPlace.lean) → [SatakeSystems/SatakeHeights](SatakeHeights.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) → [SatakeSystems/AnalyticProperties](AnalyticProperties.lean) |
| PrimeOrderCharacters | 1 | [PrimeOrderCharacters/CharacterFamilies](../PrimeOrderCharacters/CharacterFamilies.lean) → [SatakeSystems/ProductsAndLifts](ProductsAndLifts.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [SatakeSystems/Part01](../Proofs/SatakeSystems/Part01.lean) |
| ArchimedeanConverse | 1 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [ArchimedeanConverse/FourierWhittakerDifference](../ArchimedeanConverse/FourierWhittakerDifference.lean) |
| EigenvectorFromZeros | 1 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [EigenvectorFromZeros/SeveralPlaceOperators](../EigenvectorFromZeros/SeveralPlaceOperators.lean) |
| IwahoriForms | 1 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [IwahoriForms/EigenvectorApproximation](../IwahoriForms/EigenvectorApproximation.lean) |
| NormTwist | 1 | [SatakeSystems/SatakeHeights](SatakeHeights.lean) → [NormTwist/Statement](../NormTwist/Statement.lean) |
