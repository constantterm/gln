# Unramified Cover

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UnramifiedCover</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 689 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/EquivariantFrame/Main](../EquivariantFrame/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCover/Main](Main.lean) → [EquivariantFrame/Main](../EquivariantFrame/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixedFunctionDescendsInCover_of`

In this directory, [UnramifiedCover.FixedFunctions](FixedFunctions.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FixedFunctionDescendsInCover`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedFunctionDescendsInCover_of :
    FixedFunctionDescendsInCover
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeBound"]
    m1["FixedFunctions"]
    m2["Main"]
    m3["UniformizerPullback"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UnramifiedCover.DegreeBound](DegreeBound.lean) · [UnramifiedCover.FixedFunctions](FixedFunctions.lean) · [UnramifiedCover.Main](Main.lean) · [UnramifiedCover.UniformizerPullback](UniformizerPullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalOrGeneric.lean](RationalOrGeneric.lean) | — | [<code>pt_or_gp</code>](RationalOrGeneric.lean#L13) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Statement.lean](Statement.lean) | [<code>UnramifiedGaloisIsCover</code>](Statement.lean#L12) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Defs.lean](Defs.lean) | [<code>FixedFunctionDescendsInCover</code>](Defs.lean#L12) | — | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>unramifiedGaloisIsCover_of_parts</code>](Reduction.lean#L12) | [Defs](Defs.lean) |
| [FixedFieldSpan.lean](FixedFieldSpan.lean) | — | [<code>exists_spanning_family_card_le_of_fixed</code>](FixedFieldSpan.lean#L36) | [Reduction](Reduction.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>finiteDimensional_finrank_le_of_closure</code>](DegreeBound.lean#L12) | [FixedFieldSpan](FixedFieldSpan.lean) |
| [FixedFunctions.lean](FixedFunctions.lean) | — | [<code>fixedFunctionDescendsInCover_of</code>](FixedFunctions.lean#L12) | [DegreeBound](DegreeBound.lean) |
| [UniformizerPullback.lean](UniformizerPullback.lean) | — | [<code>isUnif_map_of_isUnif_map</code>](UniformizerPullback.lean#L40) | [FixedFunctions](FixedFunctions.lean) |
| [GenericUniformizer.lean](GenericUniformizer.lean) | — | [<code>isUnif_sub_value_of_deriv_unit</code>](GenericUniformizer.lean#L12) | [DiagonalDescent/CoordinateUniformizer](../DiagonalDescent/CoordinateUniformizer.lean) |
| [RationalUniformizer.lean](RationalUniformizer.lean) | — | [<code>exists_isUnif_pullback_of_rational</code>](RationalUniformizer.lean#L13) | [UniformizerPullback](UniformizerPullback.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>coverPreservesUniformizers_of</code>](Unramified.lean#L71) | [RationalUniformizer](RationalUniformizer.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedGaloisIsCover_of</code>](Main.lean#L14) | [Unramified](Unramified.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalDescent | 2 | [DiagonalDescent/CoordinateUniformizer](../DiagonalDescent/CoordinateUniformizer.lean) → [UnramifiedCover/GenericUniformizer](GenericUniformizer.lean) |
| Statements | 2 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [UnramifiedCover/Statement](Statement.lean) |
| AbelianVarieties | 1 | [CartierThetaSections/Part01](../../AbelianVarieties/CartierThetaSections/Part01.lean) → [UnramifiedCover/RationalOrGeneric](RationalOrGeneric.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantFrame | 1 | [UnramifiedCover/Main](Main.lean) → [EquivariantFrame/Main](../EquivariantFrame/Main.lean) |
| IsotypicPicard | 1 | [UnramifiedCover/Statement](Statement.lean) → [IsotypicPicard/CartierInjectiveCover](../IsotypicPicard/CartierInjectiveCover.lean) |
