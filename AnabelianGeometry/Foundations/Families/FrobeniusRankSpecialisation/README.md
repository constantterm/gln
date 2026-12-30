# Frobenius Rank Specialisation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.FrobeniusRankSpecialisation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 452 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/FixedPlaces/PlacesAboveStatements](../../Curves/FixedPlaces/PlacesAboveStatements.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusRankSpecialisation/Statements](Statements.lean) → [FixedPlaces/PlacesAboveStatements](../../Curves/FixedPlaces/PlacesAboveStatements.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `regularOffPlace_and_hasPoleOrderAt_of_poleEx`

In this directory, [FrobeniusRankSpecialisation.ConstantFunctions](ConstantFunctions.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace k \thinspace L )$

- $\lbrace c : \mathsf{HPlace} \thinspace k \thinspace L \rbrace$

- $\lbrace j : \mathbb{N} \rbrace$

- $\lbrace f : L \rbrace$

- $( h : \mathsf{PoleEx} \thinspace c \thinspace j \thinspace f )$

Here $\mathbf{N1}$ denotes `regularOffPlace`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace c \land f \ne 0 \land \mathsf{HasPoleOrderAt} \thinspace c \thinspace f \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem regularOffPlace_and_hasPoleOrderAt_of_poleEx
    [IsAlgClosed k]
    (hF : IsFunField k L)
    {c : HPlace k L}
    {j : ℕ}
    {f : L}
    (h : PoleEx c j f) :
    f ∈ regularOffPlace c ∧ f ≠ 0 ∧ HasPoleOrderAt c f j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ConstantFunctions"]
    m2["OrderReduction"]
    m3["GenericFibreCount"]
    m4["SingleCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrobeniusRankSpecialisation.Statements](Statements.lean) · [FrobeniusRankSpecialisation.ConstantFunctions](ConstantFunctions.lean) · [PoleOrders.OrderReduction](../../Curves/PoleOrders/OrderReduction.lean) · [SeparatingFunctionFibres.GenericFibreCount](../../Curves/SeparatingFunctionFibres/GenericFibreCount.lean) · [FrobeniusRankSpecialisation.SingleCurve](SingleCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixRankBaseChange.lean](MatrixRankBaseChange.lean) | — | [<code>rank_map_field</code>](MatrixRankBaseChange.lean#L7) | <code>Mathlib</code> |
| [TwistedMatrixStatements.lean](TwistedMatrixStatements.lean) | [<code>frobeniusTwistedProduct</code>](TwistedMatrixStatements.lean#L11) | — | [FrobeniusStableRank/Statements](../../Curves/FrobeniusStableRank/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>evalPolyAtPlaceValues</code>](Statements.lean#L13) | — | [CurveModels/AbstractModelGenerators](../CurveModels/AbstractModelGenerators.lean) |
| [ConstantFunctions.lean](ConstantFunctions.lean) | [<code>constantsToRegularFunctions</code>](ConstantFunctions.lean#L47) | [<code>constantsToRegularFunctions_ev</code>](ConstantFunctions.lean#L55) | [Statements](Statements.lean) |
| [PoleBasisStatement.lean](PoleBasisStatement.lean) | [<code>MinimalPoleBasisSpecializes</code>](PoleBasisStatement.lean#L10) | — | [Statements](Statements.lean) |
| [SingleCurve.lean](SingleCurve.lean) | [<code>poleOrderStepBound</code>](SingleCurve.lean#L17) | [<code>rank_eq_twistedProduct_rank_map</code>](SingleCurve.lean#L33) | [PoleBasisStatement](PoleBasisStatement.lean) |
| [GenericMatrixRank.lean](GenericMatrixRank.lean) | [<code>definableConstantsHom</code>](GenericMatrixRank.lean#L14) | [<code>rank_eq_rank_map_definableConstantsHom</code>](GenericMatrixRank.lean#L20) | [SingleCurve](SingleCurve.lean) |
| [GenericFunctionRank.lean](GenericFunctionRank.lean) | — | [<code>eventually_rank_eq_rank_at</code>](GenericFunctionRank.lean#L22) | [GenericMatrixRank](GenericMatrixRank.lean) |
| [ExactPoleProducts.lean](ExactPoleProducts.lean) | — | [<code>exactPole_pow</code>](ExactPoleProducts.lean#L40) | [GenericFunctionRank](GenericFunctionRank.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [SeparatingFunctionFibres/Statements](../../Curves/SeparatingFunctionFibres/Statements.lean) → [FrobeniusRankSpecialisation/Statements](Statements.lean) |
| CurveModels | 3 | [CurveModels/AbstractModelGenerators](../CurveModels/AbstractModelGenerators.lean) → [FrobeniusRankSpecialisation/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FrobeniusRankSpecialisation/Statements](Statements.lean) → [FixedPlaces/PlacesAboveStatements](../../Curves/FixedPlaces/PlacesAboveStatements.lean) |
| TraceFormula | 1 | [FrobeniusRankSpecialisation/MatrixRankBaseChange](MatrixRankBaseChange.lean) → [HeckeRelations/Rotation](../../TraceFormula/HeckeRelations/Rotation.lean) |
