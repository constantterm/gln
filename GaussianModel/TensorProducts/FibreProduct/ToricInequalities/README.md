# Toric Inequalities

[Project guide](../../../../README.md) · [Up to FibreProduct](../README.md)

<code>GaussianModel.TensorProducts.FibreProduct.ToricInequalities</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 318 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [ClosedCondition](ClosedCondition.lean), imported by [Model/FibreSquare/ClosedConditions](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/ClosedConditions.lean). Follow that import in reverse to see the surrounding argument.

[ToricInequalities/ClosedCondition](ClosedCondition.lean) → [FibreSquare/ClosedConditions](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/ClosedConditions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tends`

In this directory, [ToricInequalities.ClosedCondition](ClosedCondition.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace P \rbrace$

- $( h : \forall u , \mathsf{IsDivisor} \thinspace u \to 0 \lt u \thinspace x \to \exists p \in S , 0 \lt u \thinspace p )$

The conclusion is

$$
\exists l \thinspace s , \mathsf{NeBot} \thinspace l \land S \in l \land \mathsf{Tends} \thinspace l \thinspace s \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tends
    {S : Set P}
    (h : ∀ u, IsDivisor u → 0 < u x → ∃ p ∈ S, 0 < u p) :
    ∃ l s, NeBot l ∧ S ∈ l ∧ Tends l s x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatCoordinates.Main"]
    m1["ClosedCondition"]
    m2["AdelicFrames"]
    m3["Rational"]
    m4["ToricInequalities.Main"]
    m5["ClosedConditions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlatCoordinates.Main](../../../FormsAsCovers/SheafTests/FlatCoordinates/Main.lean) · [ToricInequalities.ClosedCondition](ClosedCondition.lean) · [FlatCoordinates.AdelicFrames](../../../FormsAsCovers/SheafTests/FlatCoordinates/AdelicFrames.lean) · [FibreProduct.Rational](../Rational.lean) · [ToricInequalities.Main](Main.lean) · [FibreSquare.ClosedConditions](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/ClosedConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SameLegs</code>](Defs.lean#L14) | [<code>pairVal_apply</code>](Defs.lean#L12) | [TensorProducts/FibreProductData](../../FibreProductData.lean) |
| [ClosedCondition.lean](ClosedCondition.lean) | [<code>Tends</code>](ClosedCondition.lean#L12) | [<code>exists_divisor</code>](ClosedCondition.lean#L120) | [FibreProduct/Rational](../Rational.lean) |
| [ExplicitStatement.lean](ExplicitStatement.lean) | [<code>toPair</code>](ExplicitStatement.lean#L34) | [<code>livesOn_obeys</code>](ExplicitStatement.lean#L47) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_countable_toric_inequalities</code>](Main.lean#L83) | [ExplicitStatement](ExplicitStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [FlatCoordinates/AdelicFrames](../../../FormsAsCovers/SheafTests/FlatCoordinates/AdelicFrames.lean) → [ToricInequalities/ClosedCondition](ClosedCondition.lean) |
| Rational.lean | 2 | [FibreProduct/Rational](../Rational.lean) → [ToricInequalities/ClosedCondition](ClosedCondition.lean) |
| AllRanks | 1 | [Units/Defs](../../../AllRanks/Units/Defs.lean) → [ToricInequalities/Defs](Defs.lean) |
| FibreProductData.lean | 1 | [TensorProducts/FibreProductData](../../FibreProductData.lean) → [ToricInequalities/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [ToricInequalities/ClosedCondition](ClosedCondition.lean) → [FibreSquare/ClosedConditions](../../../FormsAsCovers/MainTheorem/Model/FibreSquare/ClosedConditions.lean) |
| Transfer | 1 | [ToricInequalities/Main](Main.lean) → [Transfer/Main](../Transfer/Main.lean) |
