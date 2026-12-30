# Axis Tower

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AxisTower</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 643 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisTower/Chain](Chain.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chain_le`

In this directory, [AxisTower.LimitSubfields](LimitSubfields.lean#L31) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall i \thinspace j , i \le j \to j \le k \to M \thinspace i \le M \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chain_le :
    ∀ i j, i ≤ j → j ≤ k → M i ≤ M j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["LimitSubfields"]
    m2["QuadraticDatum"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AxisTower.Statements](Statements.lean) · [AxisTower.LimitSubfields](LimitSubfields.lean) · [DihedralFamily.QuadraticDatum](../DihedralFamily/QuadraticDatum.lean) · [AxisTower.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PChain</code>](Statements.lean#L9) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [RadicalPrime.lean](RadicalPrime.lean) | — | [<code>rad_prime</code>](RadicalPrime.lean#L16) | [Statements](Statements.lean) |
| [TraceElement.lean](TraceElement.lean) | — | [<code>alpha_tr</code>](TraceElement.lean#L58) | [Statements](Statements.lean) |
| [TwistFixedSatake.lean](TwistFixedSatake.lean) | — | [<code>ArtinGalois.Fam.F10_three.pStep_holds</code>](TwistFixedSatake.lean#L41) | [Statements](Statements.lean) |
| [LimitSubfields.lean](LimitSubfields.lean) | — | [<code>chain_reach</code>](LimitSubfields.lean#L40) | [Statements](Statements.lean) |
| [FrobeniusFixingField.lean](FrobeniusFixingField.lean) | — | [<code>frobUp_aux</code>](FrobeniusFixingField.lean#L13) | [Statements](Statements.lean) |
| [TowerRefinement.lean](TowerRefinement.lean) | [<code>PrimeDegreeChain</code>](TowerRefinement.lean#L16) | [<code>chain_at</code>](TowerRefinement.lean#L196) | [Statements](Statements.lean) |
| [Chain.lean](Chain.lean) | — | [<code>pChain_holds</code>](Chain.lean#L14) | [TowerRefinement](TowerRefinement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F10_three.n_join_holds</code>](Main.lean#L17) | [Chain](Chain.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CyclicTowerBaseChange/CyclicStep](../../AutomorphicForms/CyclicTowerBaseChange/CyclicStep.lean) → [AxisTower/Main](Main.lean) |
| AuxiliaryFamilies | 2 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [AxisTower/Main](Main.lean) |
| AxisConstruction | 1 | [AxisConstruction/LimitMap](../AxisConstruction/LimitMap.lean) → [AxisTower/TraceElement](TraceElement.lean) |
| DihedralFamily | 1 | [DihedralFamily/QuadraticDatum](../DihedralFamily/QuadraticDatum.lean) → [AxisTower/LimitSubfields](LimitSubfields.lean) |
| IwasawaAlgebra | 1 | [IwasawaAlgebra/ArithmeticCharacterExt](../IwasawaAlgebra/ArithmeticCharacterExt.lean) → [AxisTower/TraceElement](TraceElement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [AxisTower/Chain](Chain.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 2 | [AxisTower/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| Statements | 1 | [AxisTower/Statements](Statements.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
