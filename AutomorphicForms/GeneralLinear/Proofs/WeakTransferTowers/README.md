# Weak Transfer Towers

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WeakTransferTowers</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 877 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 44 theorem, 2 lemma.

## Reading path

One exit from this directory is [EqualIsobaricSums](EqualIsobaricSums.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WeakTransferTowers/EqualIsobaricSums](EqualIsobaricSums.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_aux`

In this directory, [WeakTransferTowers.InductionEigenforms](InductionEigenforms.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( I : \mathsf{Ideal} \thinspace R )$

- $[ \mathsf{hI} : I . \mathsf{IsPrime} ]$

The conclusion is

$$
\forall n : \mathbb{N} , n \ne 0 \to ( n : R ) \in I \to \exists p : \mathbb{N} , p . \mathsf{Prime} \land ( p : R ) \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_aux
    {R : Type}
    [CommRing R]
    (I : Ideal R)
    [hI : I.IsPrime] :
    ∀ n : ℕ, n ≠ 0 → (n : R) ∈ I → ∃ p : ℕ, p.Prime ∧ (p : R) ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Towers"]
    m1["InductionEigenforms"]
    m2["FiniteSupport"]
    m3["TowerInduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeakTransferTowers.Towers](../../WeakTransferTowers/Towers.lean) · [WeakTransferTowers.InductionEigenforms](InductionEigenforms.lean) · [ComplexPlaces.FiniteSupport](../ComplexPlaces/FiniteSupport.lean) · [SolubleTowerLemmas.TowerInduction](../SolubleTowerLemmas/TowerInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>main</code>](PrimeDegreeStep.lean#L35) | [WeakTransferTowers/PrimeDegreeStep](../../WeakTransferTowers/PrimeDegreeStep.lean) |
| [HeckeCharacterLifts.lean](HeckeCharacterLifts.lean) | — | [<code>main</code>](HeckeCharacterLifts.lean#L63) | [WeakTransferTowers/UnramifiedCharacters](../../WeakTransferTowers/UnramifiedCharacters.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>main</code>](PlacesAbove.lean#L10) | [WeakTransferTowers/UnramifiedCharacters](../../WeakTransferTowers/UnramifiedCharacters.lean) |
| [PrimePowerNorm.lean](PrimePowerNorm.lean) | — | [<code>main</code>](PrimePowerNorm.lean#L10) | [WeakTransferTowers/UnramifiedCharacters](../../WeakTransferTowers/UnramifiedCharacters.lean) |
| [TwistedPoleOrders.lean](TwistedPoleOrders.lean) | — | [<code>mv</code>](TwistedPoleOrders.lean#L22) | [WeakTransferTowers/UnramifiedCharacters](../../WeakTransferTowers/UnramifiedCharacters.lean) |
| [UnramifiedCharacterNorm.lean](UnramifiedCharacterNorm.lean) | — | [<code>main</code>](UnramifiedCharacterNorm.lean#L41) | [WeakTransferTowers/UnramifiedCharacters](../../WeakTransferTowers/UnramifiedCharacters.lean) |
| [InductionPoleOrders.lean](InductionPoleOrders.lean) | — | [<code>main</code>](InductionPoleOrders.lean#L10) | [TwistedPoleOrders](TwistedPoleOrders.lean) |
| [InductionEigenforms.lean](InductionEigenforms.lean) | — | [<code>eig</code>](InductionEigenforms.lean#L51) | [WeakTransferTowers/Towers](../../WeakTransferTowers/Towers.lean) |
| [InductionsInTowers.lean](InductionsInTowers.lean) | — | [<code>main</code>](InductionsInTowers.lean#L42) | [WeakTransferTowers/Towers](../../WeakTransferTowers/Towers.lean) |
| [LiftsInTowers.lean](LiftsInTowers.lean) | — | [<code>main</code>](LiftsInTowers.lean#L35) | [WeakTransferTowers/Towers](../../WeakTransferTowers/Towers.lean) |
| [ShiftedIsobaricSums.lean](ShiftedIsobaricSums.lean) | — | [<code>main</code>](ShiftedIsobaricSums.lean#L14) | [WeakTransferTowers/Towers](../../WeakTransferTowers/Towers.lean) |
| [AlmostAllPlaces.lean](AlmostAllPlaces.lean) | — | [<code>up</code>](AlmostAllPlaces.lean#L50) | [WeakTransferTowers/EqualIsobaricSums](../../WeakTransferTowers/EqualIsobaricSums.lean) |
| [EqualIsobaricSums.lean](EqualIsobaricSums.lean) | — | [<code>main</code>](EqualIsobaricSums.lean#L14) | [WeakTransferTowers/EqualIsobaricSums](../../WeakTransferTowers/EqualIsobaricSums.lean) |
| [MultisetCounting.lean](MultisetCounting.lean) | — | [<code>pure</code>](MultisetCounting.lean#L10) | [WeakTransferTowers/EqualIsobaricSums](../../WeakTransferTowers/EqualIsobaricSums.lean) |
| [ResidueCardinality.lean](ResidueCardinality.lean) | — | [<code>q_pos</code>](ResidueCardinality.lean#L10) | [AlmostAllPlaces](AlmostAllPlaces.lean) |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>main</code>](EulerProducts.lean#L11) | [WeakTransferTowers/EulerProducts](../../WeakTransferTowers/EulerProducts.lean) |
| [NoImaginaryShift.lean](NoImaginaryShift.lean) | — | [<code>u0</code>](NoImaginaryShift.lean#L15) | [WeakTransferTowers/EulerProducts](../../WeakTransferTowers/EulerProducts.lean) |
| [WeakLiftRank.lean](WeakLiftRank.lean) | — | [<code>main</code>](WeakLiftRank.lean#L10) | [WeakTransferTowers/EulerProducts](../../WeakTransferTowers/EulerProducts.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakTransferTowers | 16 | [WeakTransferTowers/EqualIsobaricSums](../../WeakTransferTowers/EqualIsobaricSums.lean) → [WeakTransferTowers/EqualIsobaricSums](EqualIsobaricSums.lean) |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/ProjectionFormula](../../ArchimedeanConverse/ProjectionFormula.lean) → [WeakTransferTowers/EulerProducts](EulerProducts.lean) |
| ComplexPlaces | 2 | [ComplexPlaces/HeckeCharacterPowers](../ComplexPlaces/HeckeCharacterPowers.lean) → [WeakTransferTowers/HeckeCharacterLifts](HeckeCharacterLifts.lean) |
| InducedSystems | 1 | [InducedSystems/Main](../../InducedSystems/Main.lean) → [WeakTransferTowers/InductionsInTowers](InductionsInTowers.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 11 | [WeakTransferTowers/EqualIsobaricSums](EqualIsobaricSums.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| SolubleTowerLemmas | 3 | [WeakTransferTowers/InductionEigenforms](InductionEigenforms.lean) → [SolubleTowerLemmas/TowerInduction](../SolubleTowerLemmas/TowerInduction.lean) |
| ProductsFromTransfers | 2 | [WeakTransferTowers/NoImaginaryShift](NoImaginaryShift.lean) → [ProductsFromTransfers/EulerProductShift](../ProductsFromTransfers/EulerProductShift.lean) |
| ExactTransfers | 1 | [WeakTransferTowers/ShiftedIsobaricSums](ShiftedIsobaricSums.lean) → [IsobaricSums/Flattening](../ExactTransfers/IsobaricSums/Flattening.lean) |
