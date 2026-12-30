# Isobaric Uniqueness

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.IsobaricUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 46 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [IdeleOrders](IdeleOrders.lean), imported by [Proofs/IsobaricUniqueness/MaximalExponentMatching](../Proofs/IsobaricUniqueness/MaximalExponentMatching.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [IsobaricUniqueness/MaximalExponentMatching](../Proofs/IsobaricUniqueness/MaximalExponentMatching.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `normPower_mul_normPower`

In a related module on the import path, [EulerProducts.Shift](../Proofs/RankinSelbergIntegrals/EulerProducts/Shift.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $( s \thinspace t : \mathbb{C} )$

The conclusion is

$$
\mathsf{qs} \thinspace v \thinspace t \cdot \mathsf{qs} \thinspace v \thinspace s = \mathsf{qs} \thinspace v \thinspace ( s + t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normPower_mul_normPower
    (v : Pl k)
    (s t : ℂ) :
    qs v t * qs v s = qs v (s + t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdeleOrders"]
    m1["Shift"]
    m2["IsobaricSums"]
    m3["MaximalExponentMatching"]
    m4["EqualRankLemmas"]
    m5["ConjugatePlaces"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[IsobaricUniqueness.IdeleOrders](IdeleOrders.lean) · [EulerProducts.Shift](../Proofs/RankinSelbergIntegrals/EulerProducts/Shift.lean) · [IsobaricUniqueness.IsobaricSums](IsobaricSums.lean) · [IsobaricUniqueness.MaximalExponentMatching](../Proofs/IsobaricUniqueness/MaximalExponentMatching.lean) · [TestFunctions.EqualRankLemmas](../Proofs/RankinSelbergIntegrals/TestFunctions/EqualRankLemmas.lean) · [SeparatingHeckeCharacters.ConjugatePlaces](../SeparatingHeckeCharacters/ConjugatePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>IsSum</code>](IsobaricSums.lean#L13) | — | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [IdeleOrders.lean](IdeleOrders.lean) | [<code>St_ord</code>](IdeleOrders.lean#L10) | — | [IsobaricSums](IsobaricSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [IsobaricUniqueness/IsobaricSums](IsobaricSums.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../TwistsAndConjugates/Statement.lean) → [IsobaricUniqueness/IsobaricSums](IsobaricSums.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [IsobaricUniqueness/MaximalExponentMatching](../Proofs/IsobaricUniqueness/MaximalExponentMatching.lean) |
| ConverseTheoremPreliminaries | 1 | [IsobaricUniqueness/IsobaricSums](IsobaricSums.lean) → [ConverseTheoremPreliminaries/WhittakerSumBounds](../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| InducedSystems | 1 | [IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [InducedSystems/Defs](../InducedSystems/Defs.lean) |
| SatakeSystems | 1 | [IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [SatakeSystems/AnalyticProperties](../SatakeSystems/AnalyticProperties.lean) |
| SeparatingHeckeCharacters | 1 | [IsobaricUniqueness/IdeleOrders](IdeleOrders.lean) → [SeparatingHeckeCharacters/ConjugatePlaces](../SeparatingHeckeCharacters/ConjugatePlaces.lean) |
