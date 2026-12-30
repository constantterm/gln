# Exterior Weight Space

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.GaloisFields.LieTheory.ExteriorWeightSpace</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,464 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 2 abbrev, 1 instance, 130 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RealGroups/KTypes/Surjectivity](../../RealGroups/KTypes/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorWeightSpace/Main](Main.lean) → [KTypes/Surjectivity](../../RealGroups/KTypes/Surjectivity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exteriorPairDerivation_adLie_zero`

In this directory, [ExteriorWeightSpace.LieAlgebraStability](LieAlgebraStability.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{WW} \thinspace D )$

The conclusion is

$$
\mathsf{Wop} \thinspace D . \beta \thinspace ( \mathsf{adX} \thinspace D \thinspace 0 ) \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exteriorPairDerivation_adLie_zero
    (y : WW D) :
    Wop D.β (adX D 0) y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjointBrackets"]
    m1["LieAlgebraStability"]
    m2["DiagonalAdjointAction"]
    m3["TransvectionStability"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ExteriorWeightSpace.AdjointBrackets](AdjointBrackets.lean) · [ExteriorWeightSpace.LieAlgebraStability](LieAlgebraStability.lean) · [ExteriorWeightSpace.DiagonalAdjointAction](DiagonalAdjointAction.lean) · [ExteriorWeightSpace.TransvectionStability](TransvectionStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExteriorDerivation.lean](ExteriorDerivation.lean) | [<code>slot</code>](ExteriorDerivation.lean#L13) | [<code>map_der</code>](ExteriorDerivation.lean#L128) | <code>Mathlib.LinearAlgebra.ExteriorPower.Basic</code> |
| [NilpotentExponential.lean](NilpotentExponential.lean) | [<code>expo</code>](NilpotentExponential.lean#L8) | [<code>exteriorPower_map_truncatedExp</code>](NilpotentExponential.lean#L178) | [ExteriorDerivation](ExteriorDerivation.lean) |
| [ExteriorPairDerivation.lean](ExteriorPairDerivation.lean) | [<code>Wop</code>](ExteriorPairDerivation.lean#L34) | [<code>exteriorPairMap_expo_mem</code>](ExteriorPairDerivation.lean#L84) | [NilpotentExponential](NilpotentExponential.lean) |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | [<code>ComplexSquareMatrix₄</code>](ElementaryMatrices.lean#L77) | [<code>single_mul_single'</code>](ElementaryMatrices.lean#L161) | [ExteriorPairDerivation](ExteriorPairDerivation.lean) |
| [AdjointBrackets.lean](AdjointBrackets.lean) | — | [<code>adLie_elementary_diagonal</code>](AdjointBrackets.lean#L117) | [ElementaryMatrices](ElementaryMatrices.lean) |
| [LieAlgebraStability.lean](LieAlgebraStability.lean) | [<code>WW</code>](LieAlgebraStability.lean#L15) | [<code>S_gen</code>](LieAlgebraStability.lean#L147) | [AdjointBrackets](AdjointBrackets.lean) |
| [DiagonalAdjointAction.lean](DiagonalAdjointAction.lean) | [<code>IsConjInvariantDiagonal</code>](DiagonalAdjointAction.lean#L36) | [<code>adjointAction_diagonal_of_diagonal</code>](DiagonalAdjointAction.lean#L68) | [LieAlgebraStability](LieAlgebraStability.lean) |
| [TransvectionStability.lean](TransvectionStability.lean) | [<code>positiveRootWeight</code>](TransvectionStability.lean#L10) | [<code>exteriorPairMap_transvection_mem</code>](TransvectionStability.lean#L114) | [DiagonalAdjointAction](DiagonalAdjointAction.lean) |
| [CompactStability.lean](CompactStability.lean) | [<code>invertibleDiagonalUnit</code>](CompactStability.lean#L10) | [<code>exteriorPairMap_mem_of_unitaryCompact</code>](CompactStability.lean#L87) | [TransvectionStability](TransvectionStability.lean) |
| [RegularTorusElement.lean](RegularTorusElement.lean) | [<code>d0</code>](RegularTorusElement.lean#L11) | [<code>prod_loweringWeight_ne</code>](RegularTorusElement.lean#L79) | [CompactStability](CompactStability.lean) |
| [TwoRhoAtRegularElement.lean](TwoRhoAtRegularElement.lean) | — | [<code>sumPositiveRoots_character_regularElement</code>](TwoRhoAtRegularElement.lean#L30) | [RegularTorusElement](RegularTorusElement.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | — | [<code>wt_main</code>](MultiplicityOne.lean#L45) | [TwoRhoAtRegularElement](TwoRhoAtRegularElement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.exteriorWeightSpace_holds</code>](Main.lean#L7) | [MultiplicityOne](MultiplicityOne.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [KTypes/HighestWeight](../../Statements/KTypes/HighestWeight.lean) → [ExteriorWeightSpace/ElementaryMatrices](ElementaryMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 1 | [ExteriorWeightSpace/Main](Main.lean) → [KTypes/Surjectivity](../../RealGroups/KTypes/Surjectivity.lean) |
