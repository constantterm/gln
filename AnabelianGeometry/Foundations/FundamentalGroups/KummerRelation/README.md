# Kummer Relation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerRelation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GeometricReconstruction/Main](../GeometricReconstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerRelation/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natCast_prime_ne_zero_of_ne_char₂`

In this directory, [KummerRelation.Reduction](Reduction.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $\lbrace p \thinspace l : \mathbb{N} \rbrace$

- $[ \mathsf{CharP} \thinspace k \thinspace p ]$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( \mathsf{hl} : l . \mathsf{Prime} )$

- $( \mathsf{hlp} : l \ne p )$

The conclusion is

$$
( l : k ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natCast_prime_ne_zero_of_ne_char₂
    {k : Type}
    [Field k]
    {p l : ℕ}
    [CharP k p]
    (hp : p.Prime)
    (hl : l.Prime)
    (hlp : l ≠ p) :
    (l : k) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Geometric<br/>Reconstruction.Reduction"]
    m1["KummerRelation.Reduction"]
    m2["KummerRelation"]
    m3["KummerRelation<br/>Multiplicative"]
    m4["RootsOfUnity"]
    m5["TowerDivisible"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeometricReconstruction.Reduction](../GeometricReconstruction/Reduction.lean) · [KummerRelation.Reduction](Reduction.lean) · [GeometricTower.KummerRelation](../GeometricTower/KummerRelation.lean) · [GeometricTower.KummerRelationMultiplicative](../GeometricTower/KummerRelationMultiplicative.lean) · [KummerRelation.RootsOfUnity](RootsOfUnity.lean) · [KummerRelation.TowerDivisible](TowerDivisible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CompatibleRootsOfUnity</code>](Reduction.lean#L12) | [<code>towerKummerRelationExists_of</code>](Reduction.lean#L46) | [GeometricReconstruction/Reduction](../GeometricReconstruction/Reduction.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>galoisFixesRootsOfUnity_holds</code>](RootsOfUnity.lean#L42) | [Reduction](Reduction.lean) |
| [TowerDivisible.lean](TowerDivisible.lean) | — | [<code>towerPrimeDivisible_holds</code>](TowerDivisible.lean#L70) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>towerKummerRelationExists_holds</code>](Main.lean#L8) | [TowerDivisible](TowerDivisible.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricTower | 3 | [GeometricTower/KummerRelation](../GeometricTower/KummerRelation.lean) → [KummerRelation/Reduction](Reduction.lean) |
| FieldTheory | 2 | [KummerRelation/Divisible](../../FieldTheory/KummerRelation/Divisible.lean) → [KummerRelation/TowerDivisible](TowerDivisible.lean) |
| BackAndForth | 1 | [BackAndForth/TrivialValuationRing](../BackAndForth/TrivialValuationRing.lean) → [KummerRelation/TowerDivisible](TowerDivisible.lean) |
| GeometricReconstruction | 1 | [GeometricReconstruction/Reduction](../GeometricReconstruction/Reduction.lean) → [KummerRelation/Reduction](Reduction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OddCharacteristic | 2 | [KummerRelation/TowerDivisible](TowerDivisible.lean) → [OddCharacteristic/KummerCorrespondencePrimePower](../OddCharacteristic/KummerCorrespondencePrimePower.lean) |
| CharacteristicTwo | 1 | [KummerRelation/TowerDivisible](TowerDivisible.lean) → [CharacteristicTwo/KummerRoot](../CharacteristicTwo/KummerRoot.lean) |
| GeometricReconstruction | 1 | [KummerRelation/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) |
| LayerFieldMaps | 1 | [KummerRelation/TowerDivisible](TowerDivisible.lean) → [LayerFieldMaps/KummerRoots](../LayerFieldMaps/KummerRoots.lean) |
