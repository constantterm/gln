# Series Growth

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SeriesGrowth</code>

**Scope.** 19 local files, 29 Lean files including subdirectories, 3,429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 1 abbrev, 3 instance, 251 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SeriesGrowth/Main](Main.lean) → [SurfaceGroupActions/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lim_one_mem`

In this directory, [SeriesGrowth.SeriesLimit](SeriesLimit.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace h \thinspace m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PrimePowerTorsionTuples`.

The conclusion is

$$
( 1 : \mathsf{Ix} \thinspace h \to \mathsf{Ab} ) \in \mathbf{N1} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lim_one_mem
    (p h m : ℕ) :
    (1 : Ix h → Ab) ∈ PrimePowerTorsionTuples p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedFamilies"]
    m1["SeriesLimit"]
    m2["Main"]
    m3["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SeriesGrowth.BoundedFamilies](BoundedFamilies.lean) · [SeriesGrowth.SeriesLimit](SeriesLimit.lean) · [SeriesGrowth.Main](Main.lean) · [Genericity.Part04](../NodalCurves/Genericity/Part04.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Transcendence](Transcendence/README.md) | 10 | [<code>descentToCountableSubfield_holds</code>](Transcendence/SubfieldFunctionals.lean#L93) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFamilies.lean](BoundedFamilies.lean) | [<code>fnR</code>](BoundedFamilies.lean#L9) | [<code>IsStandardPartMap.congr</code>](BoundedFamilies.lean#L47) | [SurfaceGroupActions/NonzeroRowStatements](../NonzeroRowStatements.lean) |
| [CharacterInversion.lean](CharacterInversion.lean) | [<code>monomialCharacter</code>](CharacterInversion.lean#L192) | [<code>norm_pairing_sum_le_one</code>](CharacterInversion.lean#L309) | [SurfaceGroupActions/NonzeroRowStatements](../NonzeroRowStatements.lean) |
| [FormRank.lean](FormRank.lean) | [<code>symplecticRightLinear</code>](FormRank.lean#L6) | [<code>rowsFullRank_holds</code>](FormRank.lean#L94) | [SurfaceGroupActions/NonzeroRowStatements](../NonzeroRowStatements.lean) |
| [ParallelRows.lean](ParallelRows.lean) | [<code>symplecticPairingDual</code>](ParallelRows.lean#L73) | [<code>det_par</code>](ParallelRows.lean#L119) | [SurfaceGroupActions/NonzeroRowStatements](../NonzeroRowStatements.lean) |
| [EmbeddingAlgebraic.lean](EmbeddingAlgebraic.lean) | — | [<code>isometryExtendsAlgebraic_holds</code>](EmbeddingAlgebraic.lean#L81) | [BoundedFamilies](BoundedFamilies.lean) |
| [IsometricEmbedding.lean](IsometricEmbedding.lean) | [<code>embIso</code>](IsometricEmbedding.lean#L9) | [<code>emb_of</code>](IsometricEmbedding.lean#L94) | [BoundedFamilies](BoundedFamilies.lean) |
| [LimitConstants.lean](LimitConstants.lean) | [<code>constBoundedFamilyHom</code>](LimitConstants.lean#L38) | [<code>limitSecondOrderBound_holds</code>](LimitConstants.lean#L44) | [BoundedFamilies](BoundedFamilies.lean) |
| [LimitPivot.lean](LimitPivot.lean) | — | [<code>limitOfSubspaces_holds</code>](LimitPivot.lean#L80) | [BoundedFamilies](BoundedFamilies.lean) |
| [SeriesLimit.lean](SeriesLimit.lean) | [<code>limRel</code>](SeriesLimit.lean#L8) | [<code>lim_of</code>](SeriesLimit.lean#L186) | [BoundedFamilies](BoundedFamilies.lean) |
| [TangentBasis.lean](TangentBasis.lean) | — | [<code>derivationWithPrescribedValues_holds</code>](TangentBasis.lean#L40) | [BoundedFamilies](BoundedFamilies.lean) |
| [TangentSymplectic.lean](TangentSymplectic.lean) | [<code>symplecticBilin₂</code>](TangentSymplectic.lean#L9) | [<code>tan_of</code>](TangentSymplectic.lean#L119) | [BoundedFamilies](BoundedFamilies.lean) |
| [UltralimitField.lean](UltralimitField.lean) | [<code>ultralimitNorm</code>](UltralimitField.lean#L15) | [<code>standardPartFieldExists_holds</code>](UltralimitField.lean#L152) | [BoundedFamilies](BoundedFamilies.lean) |
| [DominantCoefficient.lean](DominantCoefficient.lean) | [<code>Dom</code>](DominantCoefficient.lean#L9) | [<code>tr_mul_eq_convolution</code>](DominantCoefficient.lean#L150) | [CharacterInversion](CharacterInversion.lean) |
| [DeterminantVanishing.lean](DeterminantVanishing.lean) | — | [<code>det_holds</code>](DeterminantVanishing.lean#L110) | [ParallelRows](ParallelRows.lean) |
| [EmbeddingClosure.lean](EmbeddingClosure.lean) | — | [<code>normExtendsToAlgClosure_holds</code>](EmbeddingClosure.lean#L30) | [EmbeddingAlgebraic](EmbeddingAlgebraic.lean) |
| [Growth.lean](Growth.lean) | — | [<code>growthClosure_holds</code>](Growth.lean#L73) | [DominantCoefficient](DominantCoefficient.lean) |
| [TwistedCubic.lean](TwistedCubic.lean) | [<code>twistedCubic</code>](TwistedCubic.lean#L132) | [<code>nonzeroRowExamples_holds</code>](TwistedCubic.lean#L173) | [DominantCoefficient](DominantCoefficient.lean) |
| [UnitDistancePoint.lean](UnitDistancePoint.lean) | — | [<code>unitDistancePoint_holds</code>](UnitDistancePoint.lean#L154) | [BoundedFamilies](BoundedFamilies.lean) |
| [Main.lean](Main.lean) | — | [<code>t_head</code>](Main.lean#L29) | [UnitDistancePoint](UnitDistancePoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonzeroRowStatements.lean | 4 | [SurfaceGroupActions/NonzeroRowStatements](../NonzeroRowStatements.lean) → [SeriesGrowth/FormRank](FormRank.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SeriesGrowth/UnitDistancePoint](UnitDistancePoint.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 8 | [SeriesGrowth/Growth](Growth.lean) → [Sections/Scaling](../NodalCurves/Sections/Scaling.lean) |
| HyperbolicCurves | 7 | [SeriesGrowth/DeterminantVanishing](DeterminantVanishing.lean) → [CharacterGrowth/Main](../../HyperbolicCurves/CharacterGrowth/Main.lean) |
| PadicSimpson | 5 | [SeriesGrowth/DominantCoefficient](DominantCoefficient.lean) → [Rows/SeriesValues](../PadicSimpson/Rows/SeriesValues.lean) |
| CoverCurves | 1 | [SeriesGrowth/Main](Main.lean) → [CoverCurves/Main](../CoverCurves/Main.lean) |
| Main.lean | 1 | [SeriesGrowth/Main](Main.lean) → [SurfaceGroupActions/Main](../Main.lean) |
