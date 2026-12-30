# Poles

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.Poles</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,085 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 31 def, 5 structure, 84 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Statements/Parameters/FrobeniusElements](../../Statements/Parameters/FrobeniusElements.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Lemmas](Lemmas.lean) → [Parameters/FrobeniusElements](../../Statements/Parameters/FrobeniusElements.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `centralTwist_add`

In this directory, [Poles.Lifts](Lifts.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : J \to \mathbb{R} )$

- $( y \thinspace y^{\prime} : \mathbb{R} )$

The conclusion is

$$
\mathsf{zt} \thinspace n \thinspace t \thinspace ( y + y^{\prime} ) = \mathsf{zt} \thinspace n \thinspace t \thinspace y \cdot \mathsf{zt} \thinspace n \thinspace t \thinspace y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centralTwist_add
    (t : J → ℝ)
    (y y' : ℝ) :
    zt n t (y + y') = zt n t y * zt n t y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Lifts"]
    m2["Main"]
    m3["FrobeniusElements"]
    m4["Steps"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Poles.Lemmas](Lemmas.lean) · [Poles.Lifts](Lifts.lean) · [Poles.Main](Main.lean) · [Parameters.FrobeniusElements](../../Statements/Parameters/FrobeniusElements.lean) · [Representations.Steps](../../Statements/Representations/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairPoleStatement.lean](PairPoleStatement.lean) | [<code>PairPole</code>](PairPoleStatement.lean#L8) | — | [EveryPlace/Statement](../../../EveryPlace/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Partial</code>](Statement.lean#L20) | — | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_sums</code>](Steps.lean#L15) | — | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>s_flow</code>](Lemmas.lean#L65) | [Steps](Steps.lean) |
| [Lifts.lean](Lifts.lean) | [<code>realProdFlowing</code>](Lifts.lean#L18) | [<code>s_lifts</code>](Lifts.lean#L67) | [Lemmas](Lemmas.lean) |
| [OrdersOnLine.lean](OrdersOnLine.lean) | — | [<code>s_order</code>](OrdersOnLine.lean#L11) | [Lemmas](Lemmas.lean) |
| [PairsSquaresAdjoint.lean](PairsSquaresAdjoint.lean) | — | [<code>s_adjoint</code>](PairsSquaresAdjoint.lean#L112) | [Lemmas](Lemmas.lean) |
| [PartialOrders.lean](PartialOrders.lean) | — | [<code>s_part</code>](PartialOrders.lean#L89) | [Lemmas](Lemmas.lean) |
| [PrimeSums.lean](PrimeSums.lean) | — | [<code>s_sums</code>](PrimeSums.lean#L132) | [Lemmas](Lemmas.lean) |
| [Composition.lean](Composition.lean) | [<code>Leaves</code>](Composition.lean#L30) | [<code>end_of</code>](Composition.lean#L51) | [Lemmas](Lemmas.lean) |
| [LabelledModel.lean](LabelledModel.lean) | [<code>Labelled</code>](LabelledModel.lean#L21) | [<code>labelled</code>](LabelledModel.lean#L25) | [AllNumberFields/FromTransfers](../../Statements/AllNumberFields/FromTransfers.lean) |
| [GaloisForm.lean](GaloisForm.lean) | [<code>ph</code>](GaloisForm.lean#L37) | [<code>s_gal</code>](GaloisForm.lean#L67) | [LabelledModel](LabelledModel.lean) |
| [CompleteLFunction.lean](CompleteLFunction.lean) | — | [<code>s_whole</code>](CompleteLFunction.lean#L46) | [OrdersOnLine](OrdersOnLine.lean) |
| [PairPole.lean](PairPole.lean) | — | [<code>pairPole_of</code>](PairPole.lean#L14) | [CompleteLFunction](CompleteLFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>pairPole</code>](Main.lean#L17) | [PairPole](PairPole.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [LocalParameters/LabelledFrobenius](../../AutomorphicForms/LocalParameters/LabelledFrobenius.lean) → [Poles/Lemmas](Lemmas.lean) |
| Statements | 4 | [AllNumberFields/FromTransfers](../../Statements/AllNumberFields/FromTransfers.lean) → [Poles/CompleteLFunction](CompleteLFunction.lean) |
| CompletionsAndLevels | 2 | [CompletionsAndLevels/OrderOne](../CompletionsAndLevels/OrderOne.lean) → [Poles/CompleteLFunction](CompleteLFunction.lean) |
| GaussianModel | 2 | [CuspForms/Main](../../../../../GaussianModel/FiniteCovers/CuspForms/Main.lean) → [Poles/LabelledModel](LabelledModel.lean) |
| Assembly | 1 | [Lifts/UnitaryDiagonalisation](../../../Assembly/Lifts/UnitaryDiagonalisation.lean) → [Poles/Lemmas](Lemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Poles/LabelledModel](LabelledModel.lean) → [SatoTateComponents/Steps](../../GaloisRepresentations/SatoTateComponents/Steps.lean) |
| Statements | 2 | [Poles/Lemmas](Lemmas.lean) → [Parameters/FrobeniusElements](../../Statements/Parameters/FrobeniusElements.lean) |
| AutomorphicForms | 1 | [Poles/LabelledModel](LabelledModel.lean) → [Cuspidality/ChebotarevFiniteImages](../../AutomorphicForms/Cuspidality/ChebotarevFiniteImages.lean) |
