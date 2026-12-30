# Slices

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Slices</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,328 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 31 def, 1 abbrev, 1 instance, 211 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Slices/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Umat_apply_diag`

In this directory, [Slices.MinimalSlice](MinimalSlice.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\mathsf{SliceUnipotent} \thinspace c \thinspace b \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Umat_apply_diag
    (i : Fin N) :
    SliceUnipotent c b i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantBound"]
    m1["MinimalSlice"]
    m2["Statement"]
    m3["AdelicConjugation"]
    m4["AdelicTopology"]
    m5["InfinitePlacesProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Slices.DeterminantBound](DeterminantBound.lean) · [Slices.MinimalSlice](MinimalSlice.lean) · [Slices.Statement](Statement.lean) · [Slices.AdelicConjugation](AdelicConjugation.lean) · [Volumes.AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) · [SliceIntegrand.InfinitePlacesProduct](../../TraceFormula/SliceIntegrand/InfinitePlacesProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerLeftMinor.lean](LowerLeftMinor.lean) | [<code>sg</code>](LowerLeftMinor.lean#L48) | [<code>isUnit_blk</code>](LowerLeftMinor.lean#L137) | <code>Mathlib.LinearAlgebra.Matrix.Block</code> |
| [MinorOnSupport.lean](MinorOnSupport.lean) | [<code>ConjStd</code>](MinorOnSupport.lean#L11) | [<code>act_low</code>](MinorOnSupport.lean#L61) | [LowerLeftMinor](LowerLeftMinor.lean) |
| [Statement.lean](Statement.lean) | [<code>SlMin</code>](Statement.lean#L9) | [<code>assemble</code>](Statement.lean#L56) | [RelativeTraceFormula/GeometricSide](../../TraceFormula/RelativeTraceFormula/GeometricSide.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | [<code>phi</code>](DeterminantBound.lean#L12) | [<code>quot_bound</code>](DeterminantBound.lean#L81) | [MinorOnSupport](MinorOnSupport.lean) |
| [MinimalSlice.lean](MinimalSlice.lean) | [<code>SliceUnipotent</code>](MinimalSlice.lean#L13) | [<code>slMin_of</code>](MinimalSlice.lean#L83) | [DeterminantBound](DeterminantBound.lean) |
| [AdelicConjugation.lean](AdelicConjugation.lean) | [<code>eF</code>](AdelicConjugation.lean#L51) | [<code>sliceN_of</code>](AdelicConjugation.lean#L256) | [MinimalSlice](MinimalSlice.lean) |
| [ExponentLowerBound.lean](ExponentLowerBound.lean) | — | [<code>place_bound</code>](ExponentLowerBound.lean#L99) | [AdelicConjugation](AdelicConjugation.lean) |
| [NormBounds.lean](NormBounds.lean) | [<code>levelLocalNorm</code>](NormBounds.lean#L13) | [<code>Q_eS_le_level_pow</code>](NormBounds.lean#L203) | [ExponentLowerBound](ExponentLowerBound.lean) |
| [IdealCount.lean](IdealCount.lean) | [<code>SliceIdeal</code>](IdealCount.lean#L12) | [<code>ideal_count</code>](IdealCount.lean#L52) | [NormBounds](NormBounds.lean) |
| [SliceCount.lean](SliceCount.lean) | — | [<code>sliceN_of'</code>](SliceCount.lean#L69) | [IdealCount](IdealCount.lean) |
| [PoincareInvariance.lean](PoincareInvariance.lean) | — | [<code>slUnr_of</code>](PoincareInvariance.lean#L101) | [Statement](Statement.lean) |
| [LevelStatements.lean](LevelStatements.lean) | [<code>colMix</code>](LevelStatements.lean#L11) | — | [PoincareInvariance](PoincareInvariance.lean) |
| [LevelOne.lean](LevelOne.lean) | [<code>adeleToComplexHom</code>](LevelOne.lean#L40) | [<code>slLvl_of</code>](LevelOne.lean#L312) | [LevelStatements](LevelStatements.lean) |
| [ColumnAutomorphism.lean](ColumnAutomorphism.lean) | [<code>colMixE</code>](ColumnAutomorphism.lean#L74) | [<code>invM</code>](ColumnAutomorphism.lean#L130) | [LevelOne](LevelOne.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>adelicSuperdiagonalSum</code>](RightInvariance.lean#L126) | [<code>inv_of</code>](RightInvariance.lean#L194) | [LevelOne](LevelOne.lean) |
| [ColumnBound.lean](ColumnBound.lean) | — | [<code>col_bound</code>](ColumnBound.lean#L89) | [RightInvariance](RightInvariance.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>j_of_psi</code>](Reduction.lean#L13) | [RightInvariance](RightInvariance.lean) |
| [AdditiveCharacterTrivial.lean](AdditiveCharacterTrivial.lean) | — | [<code>psi_holds</code>](AdditiveCharacterTrivial.lean#L60) | [ColumnBound](ColumnBound.lean) |
| [SupportBox.lean](SupportBox.lean) | — | [<code>sllSup</code>](SupportBox.lean#L325) | [AdditiveCharacterTrivial](AdditiveCharacterTrivial.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sv.xSup_holds</code>](Main.lean#L11) | [SupportBox](SupportBox.lean) |
| [DecayReduction.lean](DecayReduction.lean) | — | [<code>slice_decay_of_pieces</code>](DecayReduction.lean#L126) | [Slices/SliceDerivatives](../../Statements/Slices/SliceDerivatives.lean) |
| [Decay.lean](Decay.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SD.xDom_holds</code>](Decay.lean#L11) | [DecayReduction](DecayReduction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Slices/SliceAssembly](../../Statements/Slices/SliceAssembly.lean) → [Slices/Main](Main.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Slices/SliceCount](SliceCount.lean) |
| Functoriality | 2 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [Slices/AdelicConjugation](AdelicConjugation.lean) |
| TraceFormula | 2 | [RelativeTraceFormula/GeometricSide](../../TraceFormula/RelativeTraceFormula/GeometricSide.lean) → [Slices/MinorOnSupport](MinorOnSupport.lean) |
| Adeles | 1 | [AdditiveCharacter/OpenKernel](../../Adeles/AdditiveCharacter/OpenKernel.lean) → [Slices/ColumnBound](ColumnBound.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 10 | [Slices/ColumnAutomorphism](ColumnAutomorphism.lean) → [SliceLevel/HaarInvariance](../../TraceFormula/SliceLevel/HaarInvariance.lean) |
| SolubleLayers | 3 | [Slices/Main](Main.lean) → [AutomorphicFamilies/SliceLevel](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SliceLevel.lean) |
| Statements | 2 | [Slices/DecayReduction](DecayReduction.lean) → [Volumes/AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) |
| Adeles | 1 | [Slices/SupportBox](SupportBox.lean) → [IntegrandMajorant/FiniteBound](../../Adeles/IntegrandMajorant/FiniteBound.lean) |
| PeterssonPositivity | 1 | [Slices/LevelOne](LevelOne.lean) → [PeterssonPositivity/IntegralPart](../PeterssonPositivity/IntegralPart.lean) |
