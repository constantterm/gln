# Unramified Character Lifting

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedCharacterLifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 341 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/CuspLemma](../GenericTower/CuspLemma.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCharacterLifting/Main](Main.lean) → [GenericTower/CuspLemma](../GenericTower/CuspLemma.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unramified_char_lifting_of_kummer`

In this directory, [UnramifiedCharacterLifting.FromKummer](FromKummer.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `TowerKummerTheory`, $\mathbf{N2}$ denotes `UnramifiedCharLifting`.

The conclusion is

$$
\mathbf{N2}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramified_char_lifting_of_kummer
    (hK : TowerKummerTheory) :
    UnramifiedCharLifting₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorDivisibility"]
    m1["FromKummer"]
    m2["KummerCharacterReduction"]
    m3["UnramifiedCriterion"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedCharacterLifting.DivisorDivisibility](DivisorDivisibility.lean) · [UnramifiedCharacterLifting.FromKummer](FromKummer.lean) · [UnramifiedCharacterLifting.KummerCharacterReduction](KummerCharacterReduction.lean) · [UnramifiedCharacterLifting.UnramifiedCriterion](UnramifiedCriterion.lean) · [UnramifiedCharacterLifting.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicPowers.lean](ProcyclicPowers.lean) | — | [<code>map_eq_one_of_mem_closure_zpowers</code>](ProcyclicPowers.lean#L26) | <code>Mathlib</code> |
| [KummerCharacterReduction.lean](KummerCharacterReduction.lean) | — | [<code>kummerCharacter_val_modEq</code>](KummerCharacterReduction.lean#L17) | [GenericTower/KummerStatement](../GenericTower/KummerStatement.lean) |
| [UnramifiedCriterion.lean](UnramifiedCriterion.lean) | — | [<code>unramified_of_sdEval_placeElement_eq_zero</code>](UnramifiedCriterion.lean#L36) | [ProcyclicPowers](ProcyclicPowers.lean) |
| [DivisorDivisibility.lean](DivisorDivisibility.lean) | — | [<code>exists_isDivOf_mul_pow_dvd</code>](DivisorDivisibility.lean#L13) | [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) |
| [FromKummer.lean](FromKummer.lean) | — | [<code>unramified_char_lifting_of_kummer</code>](FromKummer.lean#L20) | [DivisorDivisibility](DivisorDivisibility.lean) |
| [Main.lean](Main.lean) | — | [<code>unramified_char_lifting</code>](Main.lean#L9) | [FromKummer](FromKummer.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 4 | [GenericTower/Reduction](../GenericTower/Reduction.lean) → [UnramifiedCharacterLifting/Main](Main.lean) |
| Curves | 3 | [GenericPoint/FiniteExtension](../../Curves/GenericPoint/FiniteExtension.lean) → [UnramifiedCharacterLifting/FromKummer](FromKummer.lean) |
| SectionDatum | 2 | [SectionDatum/Axioms](../SectionDatum/Axioms.lean) → [UnramifiedCharacterLifting/UnramifiedCriterion](UnramifiedCriterion.lean) |
| TowerPlaces | 2 | [TowerPlaces/CuspFibres](../TowerPlaces/CuspFibres.lean) → [UnramifiedCharacterLifting/FromKummer](FromKummer.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [UnramifiedCharacterLifting/DivisorDivisibility](DivisorDivisibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 1 | [UnramifiedCharacterLifting/Main](Main.lean) → [GenericTower/CuspLemma](../GenericTower/CuspLemma.lean) |
