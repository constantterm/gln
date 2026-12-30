# Level Reduction

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.LevelReduction</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,150 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 10 abbrev, 113 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[LevelReduction/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rowUnipotent_zero`

In this directory, [LevelReduction.ColumnUnipotent](ColumnUnipotent.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( n \thinspace r \thinspace j : \mathbb{N} )$

- $( \mathsf{hrj} : r \lt j )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`, $\mathbf{N2}$ denotes `lowerUnipotentRow`.

The conclusion is

$$
\mathbf{N2} \thinspace n \thinspace r \thinspace j \thinspace ( 0 : \mathsf{Fin} \thinspace r \to x . K ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rowUnipotent_zero
    {x : LocalCorrespondence.LF}
    (n r j : ℕ)
    (hrj : r < j) :
    lowerUnipotentRow n r j (0 : Fin r → x.K) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StabiliserSection"]
    m1["ColumnUnipotent"]
    m2["UnipotentProduct"]
    m3["RightSubstitution"]
    m4["Iteration"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SplitOrbitalIntegrals.StabiliserSection](../SplitOrbitalIntegrals/StabiliserSection.lean) · [LevelReduction.ColumnUnipotent](ColumnUnipotent.lean) · [LevelReduction.UnipotentProduct](UnipotentProduct.lean) · [LevelReduction.RightSubstitution](RightSubstitution.lean) · [SplitLastOrbit.Iteration](../SplitLastOrbit/Iteration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnUnipotent.lean](ColumnUnipotent.lean) | [<code>extendByZeroFin</code>](ColumnUnipotent.lean#L19) | [<code>colUnipotent_mul</code>](ColumnUnipotent.lean#L170) | [SplitOrbitalIntegrals/StabiliserSection](../SplitOrbitalIntegrals/StabiliserSection.lean) |
| [UnipotentProduct.lean](UnipotentProduct.lean) | [<code>oneAddRowMatrix</code>](UnipotentProduct.lean#L60) | [<code>upperRightUnipotent_mul_colUnipotent</code>](UnipotentProduct.lean#L116) | [ColumnUnipotent](ColumnUnipotent.lean) |
| [RightSubstitution.lean](RightSubstitution.lean) | [<code>muP</code>](RightSubstitution.lean#L12) | [<code>z_subst</code>](RightSubstitution.lean#L44) | [UnipotentProduct](UnipotentProduct.lean) |
| [FiniteCoverIntegrability.lean](FiniteCoverIntegrability.lean) | — | [<code>joint_int2</code>](FiniteCoverIntegrability.lean#L107) | [RightSubstitution](RightSubstitution.lean) |
| [Shear.lean](Shear.lean) | — | [<code>shear_pi</code>](Shear.lean#L62) | [FiniteCoverIntegrability](FiniteCoverIntegrability.lean) |
| [SumSplitting.lean](SumSplitting.lean) | [<code>splitE</code>](SumSplitting.lean#L13) | [<code>split_mp</code>](SumSplitting.lean#L25) | [Shear](Shear.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>IsLevelReductionRange</code>](ChangeOfVariables.lean#L12) | [<code>det_one_add_baseCoordMatrix</code>](ChangeOfVariables.lean#L48) | [SumSplitting](SumSplitting.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>cont_f3</code>](Continuity.lean#L63) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [FirstPushforward.lean](FirstPushforward.lean) | — | [<code>map_f1</code>](FirstPushforward.lean#L70) | [Continuity](Continuity.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>meas_Sig</code>](Measurability.lean#L72) | [FirstPushforward](FirstPushforward.lean) |
| [Shuffle.lean](Shuffle.lean) | — | [<code>shuffle_mp</code>](Shuffle.lean#L34) | [Measurability](Measurability.lean) |
| [TotalPushforward.lean](TotalPushforward.lean) | [<code>levelLastRowSumEquiv</code>](TotalPushforward.lean#L17) | [<code>map_Psi</code>](TotalPushforward.lean#L76) | [Shuffle](Shuffle.lean) |
| [RowUnipotent.lean](RowUnipotent.lean) | [<code>tE</code>](RowUnipotent.lean#L35) | [<code>oneAddRowMatrix_mul_oneAddRowMatrix</code>](RowUnipotent.lean#L43) | [TotalPushforward](TotalPushforward.lean) |
| [TopRowsOfSection.lean](TopRowsOfSection.lean) | — | [<code>extendByZeroFin_vecMul_splitBlockSectionMatrix</code>](TopRowsOfSection.lean#L67) | [RowUnipotent](RowUnipotent.lean) |
| [BottomRowsOfSection.lean](BottomRowsOfSection.lean) | — | [<code>tE_vecMul_uJS_eq_tE_vecMul</code>](BottomRowsOfSection.lean#L20) | [TopRowsOfSection](TopRowsOfSection.lean) |
| [RowCommutation.lean](RowCommutation.lean) | — | [<code>sX_eJS_mul_rowU</code>](RowCommutation.lean#L54) | [BottomRowsOfSection](BottomRowsOfSection.lean) |
| [LowerLevelSection.lean](LowerLevelSection.lean) | [<code>LowerLevelSectionBlock</code>](LowerLevelSection.lean#L25) | [<code>hA_gen</code>](LowerLevelSection.lean#L42) | [RowCommutation](RowCommutation.lean) |
| [SectionFactorisation.lean](SectionFactorisation.lean) | — | [<code>P1</code>](SectionFactorisation.lean#L18) | [LowerLevelSection](LowerLevelSection.lean) |
| [MatrixIdentity.lean](MatrixIdentity.lean) | — | [<code>mat_eq</code>](MatrixIdentity.lean#L21) | [SectionFactorisation](SectionFactorisation.lean) |
| [Superdiagonal.lean](Superdiagonal.lean) | — | [<code>vecMul_unipotent_apply_zero₂</code>](Superdiagonal.lean#L65) | [MatrixIdentity](MatrixIdentity.lean) |
| [CornerEmbedding.lean](CornerEmbedding.lean) | — | [<code>upperLeftEmbedSplit_extU</code>](CornerEmbedding.lean#L39) | [Superdiagonal](Superdiagonal.lean) |
| [ImagePoint.lean](ImagePoint.lean) | — | [<code>pt_eq</code>](ImagePoint.lean#L16) | [CornerEmbedding](CornerEmbedding.lean) |
| [CharacterIdentity.lean](CharacterIdentity.lean) | [<code>a1G</code>](CharacterIdentity.lean#L24) | [<code>char_eq</code>](CharacterIdentity.lean#L35) | [ImagePoint](ImagePoint.lean) |
| [PointwiseIdentity.lean](PointwiseIdentity.lean) | — | [<code>point</code>](PointwiseIdentity.lean#L16) | [CharacterIdentity](CharacterIdentity.lean) |
| [Constant.lean](Constant.lean) | — | [<code>const_real</code>](Constant.lean#L26) | [PointwiseIdentity](PointwiseIdentity.lean) |
| [LeftIntegrability.lean](LeftIntegrability.lean) | — | [<code>joint_L</code>](LeftIntegrability.lean#L14) | [Constant](Constant.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.stepLeftSideProductFormAllFields_holds</code>](Main.lean#L87) | [LeftIntegrability](LeftIntegrability.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LevelReduction/Measurability](Measurability.lean) |
| SplitOrbitalIntegrals | 2 | [SplitOrbitalIntegrals/ProductReduction](../SplitOrbitalIntegrals/ProductReduction.lean) → [LevelReduction/SumSplitting](SumSplitting.lean) |
| PadicGroups | 1 | [WhittakerInversion/FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) → [LevelReduction/RightSubstitution](RightSubstitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LevelReduction/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
