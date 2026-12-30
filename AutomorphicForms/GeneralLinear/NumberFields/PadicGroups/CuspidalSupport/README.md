# Cuspidal Support

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.CuspidalSupport</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,800 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 73 def, 1 structure, 1 inductive, 1 abbrev, 332 theorem.

## Reading path

One exit from this directory is [LaurentSeriesUniqueness](LaurentSeriesUniqueness.lean), imported by [LFunctions/DeligneLanglandsConstants/TateGaussSums](../../LFunctions/DeligneLanglandsConstants/TateGaussSums.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSupport/LaurentSeriesUniqueness](LaurentSeriesUniqueness.lean) → [DeligneLanglandsConstants/TateGaussSums](../../LFunctions/DeligneLanglandsConstants/TateGaussSums.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `small_iff`

In this directory, [CuspidalSupport.LowerBlock](LowerBlock.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GLv} \thinspace v \thinspace ( m_{1} + m_{2} ) \rbrace$

The conclusion is

$$
\mathsf{Small} \thinspace g \leftrightarrow ( \mathsf{corner} \thinspace g ) . \mathsf{det} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small_iff
    {g : GLv v (m₁ + m₂)} :
    Small g ↔ (corner g).det = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stabiliser"]
    m1["LowerBlock"]
    m2["BaireArgument"]
    m3["OpenCell"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CuspidalSupport.Stabiliser](Stabiliser.lean) · [CuspidalSupport.LowerBlock](LowerBlock.lean) · [CuspidalSupport.BaireArgument](BaireArgument.lean) · [CuspidalSupport.OpenCell](OpenCell.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>HasSupport</code>](Steps.lean#L34) | — | [LocalArtinMap/Steps](../../ClassFieldTheory/LocalArtinMap/Steps.lean) |
| [BlockMatrixValues.lean](BlockMatrixValues.lean) | [<code>inc</code>](BlockMatrixValues.lean#L22) | [<code>spot_self</code>](BlockMatrixValues.lean#L175) | [Steps](Steps.lean) |
| [LaurentSeriesUniqueness.lean](LaurentSeriesUniqueness.lean) | — | [<code>s_series</code>](LaurentSeriesUniqueness.lean#L53) | [Steps](Steps.lean) |
| [CycleBlocksDeterminants.lean](CycleBlocksDeterminants.lean) | — | [<code>modulus_unit</code>](CycleBlocksDeterminants.lean#L115) | [BlockMatrixValues](BlockMatrixValues.lean) |
| [MatrixIntegrals.lean](MatrixIntegrals.lean) | — | [<code>exists_level_mul_elementaryBlock</code>](MatrixIntegrals.lean#L115) | [CycleBlocksDeterminants](CycleBlocksDeterminants.lean) |
| [CompactWhittakerSpace.lean](CompactWhittakerSpace.lean) | [<code>living</code>](CompactWhittakerSpace.lean#L27) | [<code>HasShells.absDet</code>](CompactWhittakerSpace.lean#L133) | [MatrixIntegrals](MatrixIntegrals.lean) |
| [BlockNorms.lean](BlockNorms.lean) | [<code>ord</code>](BlockNorms.lean#L24) | [<code>norm_mul_le'</code>](BlockNorms.lean#L108) | [CompactWhittakerSpace](CompactWhittakerSpace.lean) |
| [GelfandGraevDual.lean](GelfandGraevDual.lean) | [<code>total</code>](GelfandGraevDual.lean#L27) | [<code>represent</code>](GelfandGraevDual.lean#L126) | [CompactWhittakerSpace](CompactWhittakerSpace.lean) |
| [RootExchange.lean](RootExchange.lean) | — | [<code>s_exchange</code>](RootExchange.lean#L126) | [CompactWhittakerSpace](CompactWhittakerSpace.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>s_stabiliser</code>](Stabiliser.lean#L51) | [CompactWhittakerSpace](CompactWhittakerSpace.lean) |
| [ShellSplitting.lean](ShellSplitting.lean) | — | [<code>split</code>](ShellSplitting.lean#L107) | [BlockNorms](BlockNorms.lean) |
| [WhittakerShells.lean](WhittakerShells.lean) | — | [<code>s_shells</code>](WhittakerShells.lean#L89) | [RootExchange](RootExchange.lean) |
| [LowerBlock.lean](LowerBlock.lean) | [<code>corner</code>](LowerBlock.lean#L22) | [<code>overBall_right</code>](LowerBlock.lean#L95) | [Stabiliser](Stabiliser.lean) |
| [StandardJacquetStep.lean](StandardJacquetStep.lean) | — | [<code>s_standardStep</code>](StandardJacquetStep.lean#L53) | [ShellSplitting](ShellSplitting.lean) |
| [MiddleTerm.lean](MiddleTerm.lean) | — | [<code>s_middle</code>](MiddleTerm.lean#L17) | [WhittakerShells](WhittakerShells.lean) |
| [BaireArgument.lean](BaireArgument.lean) | [<code>Null</code>](BaireArgument.lean#L27) | [<code>s_baire</code>](BaireArgument.lean#L85) | [LowerBlock](LowerBlock.lean) |
| [OpenCell.lean](OpenCell.lean) | — | [<code>extend</code>](OpenCell.lean#L63) | [BaireArgument](BaireArgument.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>s_constant</code>](ConstantTerm.lean#L71) | [OpenCell](OpenCell.lean) |
| [GodementJacquetShells.lean](GodementJacquetShells.lean) | — | [<code>inverts</code>](GodementJacquetShells.lean#L91) | [StandardJacquetStep](StandardJacquetStep.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>irr</code>](LocalComponents.lean#L48) | [<code>s_inputs</code>](LocalComponents.lean#L67) | [Steps](Steps.lean) |
| [PairsJacquetStep.lean](PairsJacquetStep.lean) | [<code>killed</code>](PairsJacquetStep.lean#L35) | [<code>s_pairsStep</code>](PairsJacquetStep.lean#L102) | [ConstantTerm](ConstantTerm.lean) |
| [RankinSelbergShells.lean](RankinSelbergShells.lean) | — | [<code>shells_far</code>](RankinSelbergShells.lean#L102) | [GodementJacquetShells](GodementJacquetShells.lean) |
| [GammaFactorComparison.lean](GammaFactorComparison.lean) | [<code>inn</code>](GammaFactorComparison.lean#L28) | [<code>s_ends</code>](GammaFactorComparison.lean#L106) | [RankinSelbergShells](RankinSelbergShells.lean) |
| [GammaMultiplicativity.lean](GammaMultiplicativity.lean) | — | [<code>s_gamma</code>](GammaMultiplicativity.lean#L44) | [GammaFactorComparison](GammaFactorComparison.lean) |
| [SupportsOfSums.lean](SupportsOfSums.lean) | — | [<code>s_support</code>](SupportsOfSums.lean#L100) | [GammaMultiplicativity](GammaMultiplicativity.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 4 | [LocalArtinMap/ReciprocityLaws](../../ClassFieldTheory/LocalArtinMap/ReciprocityLaws.lean) → [CuspidalSupport/LocalComponents](LocalComponents.lean) |
| LFunctions | 4 | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) → [CuspidalSupport/LaurentSeriesUniqueness](LaurentSeriesUniqueness.lean) |
| AdmissibleRepresentations | 3 | [AdmissibleRepresentations/IrreducibleSubquotients](../AdmissibleRepresentations/IrreducibleSubquotients.lean) → [CuspidalSupport/LocalComponents](LocalComponents.lean) |
| BlockMatrices | 3 | [BlockMatrices/ParabolicSubgroups](../BlockMatrices/ParabolicSubgroups.lean) → [CuspidalSupport/StandardJacquetStep](StandardJacquetStep.lean) |
| Parts | 3 | [Parts/Footing](../../Parts/Footing.lean) → [CuspidalSupport/SupportsOfSums](SupportsOfSums.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [CuspidalSupport/LaurentSeriesUniqueness](LaurentSeriesUniqueness.lean) → [DeligneLanglandsConstants/TateGaussSums](../../LFunctions/DeligneLanglandsConstants/TateGaussSums.lean) |
| WhittakerModels | 1 | [CuspidalSupport/LaurentSeriesUniqueness](LaurentSeriesUniqueness.lean) → [WhittakerModels/ZetaIntegrals](../WhittakerModels/ZetaIntegrals.lean) |
