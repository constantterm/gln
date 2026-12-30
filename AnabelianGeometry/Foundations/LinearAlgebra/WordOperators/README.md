# Word Operators

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.WordOperators</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,461 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 53 theorem.

## Reading path

One exit from this directory is [TraceSwap](TraceSwap.lean), imported by [Assembly/WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean). Follow that import in reverse to see the surrounding argument.

[WordOperators/TraceSwap](TraceSwap.lean) → [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_det_eq_one_of_isUnit`

In this directory, [WordOperators.UnimodularPairs](UnimodularPairs.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( c : \mathsf{Fin} \thinspace 2 \to R )$

- $( h : \exists i , \mathsf{IsUnit} \thinspace ( c \thinspace i ) )$

The conclusion is

$$
\exists \mathsf{x0} \thinspace \mathsf{x1} , c \thinspace 0 \cdot \mathsf{x1} - c \thinspace 1 \cdot \mathsf{x0} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_det_eq_one_of_isUnit
    {R : Type}
    [CommRing R]
    (c : Fin 2 → R)
    (h : ∃ i, IsUnit (c i)) :
    ∃ x0 x1, c 0 * x1 - c 1 * x0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnimodularPairs"]
    m1["RankOneCoefficient"]
    m2["TargetWords"]
    m0 --> m1
    m1 --> m2
```

[WordOperators.UnimodularPairs](UnimodularPairs.lean) · [WordOperators.RankOneCoefficient](RankOneCoefficient.lean) · [WordOperators.TargetWords](TargetWords.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnimodularPairs.lean](UnimodularPairs.lean) | — | [<code>unit_of_sum</code>](UnimodularPairs.lean#L37) | <code>Mathlib</code> |
| [RepeatedWords.lean](RepeatedWords.lean) | [<code>down</code>](RepeatedWords.lean#L61) | [<code>tw_flatMap</code>](RepeatedWords.lean#L96) | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) |
| [LevelReduction.lean](LevelReduction.lean) | [<code>psi</code>](LevelReduction.lean#L14) | [<code>stab_img</code>](LevelReduction.lean#L78) | [MatrixRoots/RankOneTrace](../MatrixRoots/RankOneTrace.lean) |
| [TraceRotation.lean](TraceRotation.lean) | [<code>RestrictedWordOperator₂</code>](TraceRotation.lean#L14) | [<code>rot</code>](TraceRotation.lean#L28) | [MatrixRoots/RankOneTrace](../MatrixRoots/RankOneTrace.lean) |
| [RankOneCoefficient.lean](RankOneCoefficient.lean) | [<code>psi</code>](RankOneCoefficient.lean#L13) | [<code>pick_a</code>](RankOneCoefficient.lean#L26) | [RepeatedWords](RepeatedWords.lean) |
| [TeichmullerDigitTwist.lean](TeichmullerDigitTwist.lean) | — | [<code>sm_algebraMap_mul_eq_teichmuller_pow_mul</code>](TeichmullerDigitTwist.lean#L26) | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [IdempotentBasis.lean](IdempotentBasis.lean) | — | [<code>down_b</code>](IdempotentBasis.lean#L35) | [RepeatedWords](RepeatedWords.lean) |
| [DigitVectorWords.lean](DigitVectorWords.lean) | [<code>mkw</code>](DigitVectorWords.lean#L14) | [<code>repV_map_range_length</code>](DigitVectorWords.lean#L32) | [WordOperators/TargetDigitWords](../../Lattices/WordOperators/TargetDigitWords.lean) |
| [SandwichUnit.lean](SandwichUnit.lean) | — | [<code>lam_unit</code>](SandwichUnit.lean#L17) | [LevelReduction](LevelReduction.lean) |
| [TargetWords.lean](TargetWords.lean) | — | [<code>targetIdempotentWordExists_of_model</code>](TargetWords.lean#L16) | [IdempotentBasis](IdempotentBasis.lean) |
| [TargetDigitWords.lean](TargetDigitWords.lean) | [<code>digitWordLetter</code>](TargetDigitWords.lean#L19) | [<code>targetSumsNearPowerBounded_holds</code>](TargetDigitWords.lean#L27) | [SandwichUnit](SandwichUnit.lean) |
| [SourceAssembly.lean](SourceAssembly.lean) | — | [<code>sourceWordBoundsWithConstant_of_matrix_twist</code>](SourceAssembly.lean#L33) | [WordOperators/SourceDigitWords](../../Lattices/WordOperators/SourceDigitWords.lean) |
| [SourceTwist.lean](SourceTwist.lean) | — | [<code>hSrcTw_holds</code>](SourceTwist.lean#L13) | [TeichmullerDigitTwist](TeichmullerDigitTwist.lean) |
| [TraceSwap.lean](TraceSwap.lean) | [<code>traceEquivalentPairs</code>](TraceSwap.lean#L54) | [<code>trace_power_swap_holds</code>](TraceSwap.lean#L162) | [RepeatedWords](RepeatedWords.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 10 | [WordOperators/CyclicArcs](../../Lattices/WordOperators/CyclicArcs.lean) → [WordOperators/TargetDigitWords](TargetDigitWords.lean) |
| MatrixRoots | 5 | [MatrixRoots/RankOneTrace](../MatrixRoots/RankOneTrace.lean) → [WordOperators/TargetDigitWords](TargetDigitWords.lean) |
| Algebra | 2 | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) → [WordOperators/RepeatedWords](RepeatedWords.lean) |
| Assembly | 1 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [WordOperators/TeichmullerDigitTwist](TeichmullerDigitTwist.lean) |
| Families | 1 | [IdempotentTower/CompatibleBases](../../Families/IdempotentTower/CompatibleBases.lean) → [WordOperators/IdempotentBasis](IdempotentBasis.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 9 | [WordOperators/LevelReduction](LevelReduction.lean) → [CutWords/OneStreamBlock](../../Combinatorics/CutWords/OneStreamBlock.lean) |
| Lattices | 7 | [WordOperators/TraceSwap](TraceSwap.lean) → [MinimalRank/Bound](../../Lattices/MinimalRank/Bound.lean) |
| Assembly | 5 | [WordOperators/SourceAssembly](SourceAssembly.lean) → [WordOperators/FixedFromSourceMatrices](../../Assembly/WordOperators/FixedFromSourceMatrices.lean) |
