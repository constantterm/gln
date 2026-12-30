# Bounded Basis

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.BoundedBasis</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,149 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BoundedBasis/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_levelSubring_iff_atEveryPrime`

In this directory, [BoundedBasis.FractionField](FractionField.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbf{N1} \thinspace D . K \rbrace$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`, $\mathbf{N2}$ denotes `bkSAtEveryPrime`.

The conclusion is

$$
f \in \mathbf{N2} \thinspace D \thinspace n \leftrightarrow D . A \thinspace n \thinspace D . F \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_levelSubring_iff_atEveryPrime
    {f : IteratedPowerSeries D.K} :
    f ∈ bkSAtEveryPrime D n ↔ D.A n D.F f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpectralNorm"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.BoundedBasis.FractionField"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.BoundedBasis.FractionField"]
    m3["FractionFieldEmbedding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LevelRings.SpectralNorm](../LevelRings/SpectralNorm.lean) · [BoundedBasis.FractionField](FractionField.lean) · [BoundedBasis.FractionField](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BoundedBasis/FractionField.lean) · [BoundedBasis.FractionFieldEmbedding](FractionFieldEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionField.lean](FractionField.lean) | [<code>bkSAtEveryPrime</code>](FractionField.lean#L10) | [<code>bkι_norm_atEveryPrime</code>](FractionField.lean#L91) | [BoundedBasis/FractionField](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BoundedBasis/FractionField.lean) |
| [FractionFieldEmbedding.lean](FractionFieldEmbedding.lean) | [<code>toLevelFractionFieldAtEveryPrime</code>](FractionFieldEmbedding.lean#L11) | [<code>exists_eq_toLevelFractionField_div_atEveryPrime</code>](FractionFieldEmbedding.lean#L84) | [FractionField](FractionField.lean) |
| [ConvergentFractions.lean](ConvergentFractions.lean) | [<code>convergentSeriesSubringAtEveryPrime</code>](ConvergentFractions.lean#L15) | [<code>toLevelFractionField_mem_convergentFractionSubfield_atEveryPrime</code>](ConvergentFractions.lean#L68) | [FractionFieldEmbedding](FractionFieldEmbedding.lean) |
| [RingMapExtension.lean](RingMapExtension.lean) | [<code>restrictToLevelRingAtEveryPrime</code>](RingMapExtension.lean#L10) | [<code>norm_fractionFieldExtension_atEveryPrime</code>](RingMapExtension.lean#L42) | [FractionFieldEmbedding](FractionFieldEmbedding.lean) |
| [ConvergentDenominators.lean](ConvergentDenominators.lean) | [<code>bkMAtEveryPrime</code>](ConvergentDenominators.lean#L49) | [<code>exists_convergent_denominator_atEveryPrime</code>](ConvergentDenominators.lean#L85) | [ConvergentFractions](ConvergentFractions.lean) |
| [Regrouping.lean](Regrouping.lean) | [<code>bkξAtEveryPrime</code>](Regrouping.lean#L10) | [<code>bracket_component_of_fixed_class_atEveryPrime</code>](Regrouping.lean#L35) | [ConvergentFractions](ConvergentFractions.lean) |
| [FractionFieldAction.lean](FractionFieldAction.lean) | [<code>bkσAtEveryPrime</code>](FractionFieldAction.lean#L30) | [<code>fractionFieldInvolution_involutive_atEveryPrime</code>](FractionFieldAction.lean#L55) | [Regrouping](Regrouping.lean) |
| [AlmostInvariantElements.lean](AlmostInvariantElements.lean) | [<code>spectralNormBoundsComponentsAtEveryPrime</code>](AlmostInvariantElements.lean#L11) | [<code>exists_convergentFraction_near_of_almostInvariant_atEveryPrime</code>](AlmostInvariantElements.lean#L64) | [FractionFieldAction](FractionFieldAction.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>fractionFieldTwistedActionAtEveryPrime</code>](TwistedAction.lean#L42) | [<code>fractionTwist_toFractionField_atEveryPrime</code>](TwistedAction.lean#L88) | [FractionFieldAction](FractionFieldAction.lean) |
| [FrameGramMatrix.lean](FrameGramMatrix.lean) | [<code>planeGramMatrixAtEveryPrime</code>](FrameGramMatrix.lean#L47) | [<code>linearIndependent_frame_fractionField₂_atEveryPrime</code>](FrameGramMatrix.lean#L76) | [TwistedAction](TwistedAction.lean) |
| [DualVectors.lean](DualVectors.lean) | — | [<code>exists_dual_vector_norm_le₃_atEveryPrime</code>](DualVectors.lean#L40) | [FrameGramMatrix](FrameGramMatrix.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_tri_of_gram_inverse_bound_atEveryPrime</code>](ClearingDenominators.lean#L32) | [FrameGramMatrix](FrameGramMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>boundedBasis_of_orthogonality_atEveryPrime</code>](Main.lean#L50) | [ClearingDenominators](ClearingDenominators.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [BoundedBasis/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BoundedBasis/Main.lean) → [BoundedBasis/Main](Main.lean) |
| LevelRings | 1 | [LevelRings/SpectralNorm](../LevelRings/SpectralNorm.lean) → [BoundedBasis/FractionField](FractionField.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BoundedBasis/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 5 | [BoundedBasis/Main](Main.lean) → [BoundedBasis/Main](../../ClosedSurfaceGroups/OneCuspVector/BoundedBasis/Main.lean) |
| CompleteCurvesLocalTheorem | 4 | [BoundedBasis/Main](Main.lean) → [BoundedBasis/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/BoundedBasis/Main.lean) |
| Nonpersistence | 1 | [BoundedBasis/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
