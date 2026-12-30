# Tame Elements

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.TameElements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[TameElements/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fst_mem_group_iff_snd_mem_group`

In this directory, [TameElements.Main](Main.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{taG} \thinspace n \thinspace A \thinspace A^{\prime} \thinspace R \thinspace V \thinspace t \thinspace A_{1} \thinspace A_{1}^{\prime} )$

The conclusion is

$$
\forall g \in R , g . 1 \in A_{1} . J \leftrightarrow g . 2 \in A_{1}^{\prime} . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fst_mem_group_iff_snd_mem_group
    (G : taG n A A' R V t A₁ A₁') :
    ∀ g ∈ R, g.1 ∈ A₁.J ↔ g.2 ∈ A₁'.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Commutator"]
    m1["TameElements.Main"]
    m2["SheetUnits"]
    m3["WildInertia"]
    m4["MainTheorems.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TameElements.Commutator](Commutator.lean) · [TameElements.Main](Main.lean) · [SheetsAndReduction.SheetUnits](../../SheetsAndReduction/SheetUnits.lean) · [AffineCurveAndLocalFields.WildInertia](../../AffineCurveAndLocalFields/WildInertia.lean) · [MainTheorems.Main](../../MainTheorems/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutator.lean](Commutator.lean) | [<code>IsTameElementPair</code>](Commutator.lean#L91) | [<code>inv_mul_conj_smul_mul_eq_mul_smul</code>](Commutator.lean#L127) | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) |
| [Main.lean](Main.lean) | [<code>taG</code>](Main.lean#L30) | [<code>auxiliary_claim_of_inputs</code>](Main.lean#L168) | [Commutator](Commutator.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 2 | [AffineCurveAndLocalFields/WildInertia](../../AffineCurveAndLocalFields/WildInertia.lean) → [TameElements/Main](Main.lean) |
| CuspMatching | 2 | [CuspMatching/CurveStabilizer](../../CuspMatching/CurveStabilizer.lean) → [TameElements/Commutator](Commutator.lean) |
| LocalForms | 1 | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) → [TameElements/Main](Main.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/SheetUnits](../../SheetsAndReduction/SheetUnits.lean) → [TameElements/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [TameElements/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| PadicSeriesOnSheets | 1 | [TameElements/Commutator](Commutator.lean) → [SheetValues/Part02](../../PadicSeriesOnSheets/SheetValues/Part02.lean) |
