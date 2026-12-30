# Shifted Nonvanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.ShiftedNonvanishing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,094 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ShiftedNonvanishing/Main](Main.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_cancel`

In this directory, [ShiftedNonvanishing.IrreducibleOnLine](IrreducibleOnLine.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

- $( W : \mathsf{FnL} \thinspace n \thinspace v )$

The conclusion is

$$
\mathsf{tw} \thinspace s \thinspace ( \mathsf{tw} \thinspace ( - s ) \thinspace W ) = W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_cancel
    (s : ℂ)
    (W : FnL n v) :
    tw s (tw (-s) W) = W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodPlaceRelation"]
    m1["IrreducibleOnLine"]
    m2["LaurentPolynomialOrder"]
    m3["OrderOfVanishing"]
    m4["Irreducible<br/>WhittakerModels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[UnitaryLocalFactors.GoodPlaceRelation](../UnitaryLocalFactors/GoodPlaceRelation.lean) · [ShiftedNonvanishing.IrreducibleOnLine](IrreducibleOnLine.lean) · [UnitaryLocalFactors.LaurentPolynomialOrder](../UnitaryLocalFactors/LaurentPolynomialOrder.lean) · [ShiftedNonvanishing.OrderOfVanishing](OrderOfVanishing.lean) · [UnitaryConverse.IrreducibleWhittakerModels](../UnitaryConverse/IrreducibleWhittakerModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleOnLine.lean](IrreducibleOnLine.lean) | [<code>tw</code>](IrreducibleOnLine.lean#L12) | [<code>eq_smul_sum_on_shifted_line</code>](IrreducibleOnLine.lean#L234) | [UnitaryLocalFactors/LaurentPolynomialOrder](../UnitaryLocalFactors/LaurentPolynomialOrder.lean) |
| [Statements.lean](Statements.lean) | [<code>IsEntireDualZetaQuotient</code>](Statements.lean#L12) | — | [UnitaryNonvanishing/Statements](../UnitaryNonvanishing/Statements.lean) |
| [OrderOfVanishing.lean](OrderOfVanishing.lean) | [<code>OrderBoundHypotheses</code>](OrderOfVanishing.lean#L14) | [<code>loc58S</code>](OrderOfVanishing.lean#L302) | [Statements](Statements.lean) |
| [LocalData.lean](LocalData.lean) | [<code>DvS</code>](LocalData.lean#L12) | [<code>lp_splitUnramifiedCandidates</code>](LocalData.lean#L34) | [OrderOfVanishing](OrderOfVanishing.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>nonVan0S</code>](Conditional.lean#L97) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | [<code>ShiftedDivisibilityCondition</code>](Main.lean#L226) | [<code>nonVanS_all</code>](Main.lean#L292) | [Conditional](Conditional.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryLocalFactors | 6 | [UnitaryLocalFactors/FromReference](../UnitaryLocalFactors/FromReference.lean) → [ShiftedNonvanishing/Main](Main.lean) |
| UnitaryConverse | 3 | [UnitaryConverse/TrivialDatum](../UnitaryConverse/TrivialDatum.lean) → [ShiftedNonvanishing/Main](Main.lean) |
| UnitaryNonvanishing | 2 | [UnitaryNonvanishing/Main](../UnitaryNonvanishing/Main.lean) → [ShiftedNonvanishing/Main](Main.lean) |
| Assembly | 1 | [UnitaryGroups/ConvergenceNonvanishing](../../Assembly/UnitaryGroups/ConvergenceNonvanishing.lean) → [ShiftedNonvanishing/Main](Main.lean) |
| ClassFieldTheory | 1 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [ShiftedNonvanishing/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryConverse | 3 | [ShiftedNonvanishing/IrreducibleOnLine](IrreducibleOnLine.lean) → [UnitaryConverse/IrreducibleWhittakerModels](../UnitaryConverse/IrreducibleWhittakerModels.lean) |
| RealGroups | 2 | [ShiftedNonvanishing/Main](Main.lean) → [ArchimedeanWhittaker/Main](../../RealGroups/ArchimedeanWhittaker/Main.lean) |
| ArchimedeanRankinSelberg | 1 | [ShiftedNonvanishing/Statements](Statements.lean) → [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) |
| AutomorphicForms | 1 | [ShiftedNonvanishing/Main](Main.lean) → [TemperednessGL2/FromBaseChange](../../AutomorphicForms/TemperednessGL2/FromBaseChange.lean) |
| NonVanishing | 1 | [ShiftedNonvanishing/Conditional](Conditional.lean) → [NonVanishing/NonVanishingReduction](../NonVanishing/NonVanishingReduction.lean) |
