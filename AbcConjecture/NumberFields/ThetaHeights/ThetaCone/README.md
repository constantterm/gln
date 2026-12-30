# Theta Cone

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaCone</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 4,964 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 64 def, 5 structure, 16 abbrev, 10 instance, 227 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [ThetaHeights/Level/ThetaCone](../Level/ThetaCone.lean). Follow that import in reverse to see the surrounding argument.

[ThetaCone/Existence](Existence.lean) → [Level/ThetaCone](../Level/ThetaCone.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_frameForm_ne_zero_of_levelGood`

In this directory, [ThetaCone.CodimensionTwo](CodimensionTwo.lean#L254) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace M : \mathbb{N} \rbrace$

- $\lbrace c : \mathbb{R} \rbrace$

- $( \mathsf{hL} : \mathsf{LevelGood} \thinspace g \thinspace c \thinspace M )$

The conclusion is

$$
\exists f : \mathsf{Frame} \thinspace g \thinspace M , \mathsf{frameForm} \thinspace M \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frameForm_ne_zero_of_levelGood
    {g M : ℕ}
    {c : ℝ}
    (hL : LevelGood g c M) :
    ∃ f : Frame g M, frameForm M f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundaryRadical"]
    m1["CodimensionTwo"]
    m2["TranscendenceDegree"]
    m3["GoodLevel"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaCone.BoundaryRadical](BoundaryRadical.lean) · [ThetaCone.CodimensionTwo](CodimensionTwo.lean) · [ThetaCone.TranscendenceDegree](TranscendenceDegree.lean) · [Level.GoodLevel](../Level/GoodLevel.lean) · [ThetaCone.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ThetaCone</code>](Defs.lean#L63) | [<code>ThetaCone.isTheta</code>](Defs.lean#L133) | [Statements/JetSections](../Statements/JetSections.lean) |
| [Complements.lean](Complements.lean) | [<code>ThetaCone.Complements</code>](Complements.lean#L12) | — | [Defs](Defs.lean) |
| [FractionField.lean](FractionField.lean) | [<code>modularSub</code>](FractionField.lean#L15) | [<code>modularSub_le_modularField</code>](FractionField.lean#L62) | [Defs](Defs.lean) |
| [Degree.lean](Degree.lean) | — | [<code>weightedHomogeneousComponent_mem_ker</code>](Degree.lean#L199) | [FractionField](FractionField.lean) |
| [FrameJacobianAlgebraic.lean](FrameJacobianAlgebraic.lean) | — | [<code>frameAlgebraicOut</code>](FrameJacobianAlgebraic.lean#L163) | [Degree](Degree.lean) |
| [Presentation.lean](Presentation.lean) | [<code>ThetaPresentation</code>](Presentation.lean#L18) | [<code>exists_thetaPresentation</code>](Presentation.lean#L433) | [Degree](Degree.lean) |
| [Forms.lean](Forms.lean) | [<code>transversalPoly</code>](Forms.lean#L14) | [<code>aeval_mem_modularField</code>](Forms.lean#L161) | [Presentation](Presentation.lean) |
| [Statement.lean](Statement.lean) | [<code>PresentationSized</code>](Statement.lean#L58) | — | [Presentation](Presentation.lean) |
| [Boundary.lean](Boundary.lean) | [<code>ThetaPoly</code>](Boundary.lean#L15) | [<code>exists_norm_thetaPolyValue_le</code>](Boundary.lean#L119) | [Forms](Forms.lean) |
| [ComplexPoints.lean](ComplexPoints.lean) | — | [<code>ThetaPresentation.exists_point</code>](ComplexPoints.lean#L15) | [Forms](Forms.lean) |
| [Etale.lean](Etale.lean) | [<code>frameElement</code>](Etale.lean#L17) | [<code>exists_mul_pow_chiCombinationForm_mem</code>](Etale.lean#L268) | [Forms](Forms.lean) |
| [Radical.lean](Radical.lean) | — | [<code>exists_mem_radical</code>](Radical.lean#L78) | [Forms](Forms.lean) |
| [RegularPair.lean](RegularPair.lean) | — | [<code>ThetaPresentation.exists_regular_pair</code>](RegularPair.lean#L47) | [Forms](Forms.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>ThetaPresentation.trdeg_le</code>](TranscendenceDegree.lean#L75) | [Forms](Forms.lean) |
| [BoundaryRadical.lean](BoundaryRadical.lean) | [<code>transversalPowPoly</code>](BoundaryRadical.lean#L134) | [<code>exists_thetaEval_prod_mem_radical</code>](BoundaryRadical.lean#L432) | [Boundary](Boundary.lean) |
| [EtaleCharts.lean](EtaleCharts.lean) | [<code>quot</code>](EtaleCharts.lean#L20) | [<code>exists_charts</code>](EtaleCharts.lean#L86) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [CodimensionTwo.lean](CodimensionTwo.lean) | — | [<code>ThetaPresentation.two_le_height</code>](CodimensionTwo.lean#L450) | [BoundaryRadical](BoundaryRadical.lean) |
| [GeometricallyIntegral.lean](GeometricallyIntegral.lean) | [<code>ThetaPresentation.rootRing</code>](GeometricallyIntegral.lean#L17) | [<code>ThetaPresentation.isDomain_complex_tensor</code>](GeometricallyIntegral.lean#L316) | [EtaleCharts](EtaleCharts.lean) |
| [FibresAlmostAllPrimes.lean](FibresAlmostAllPrimes.lean) | [<code>toField</code>](FibresAlmostAllPrimes.lean#L28) | [<code>ThetaPresentation.exists_fibre</code>](FibresAlmostAllPrimes.lean#L469) | [GeometricallyIntegral](GeometricallyIntegral.lean) |
| [Construction.lean](Construction.lean) | — | [<code>ThetaPresentation.nonempty_thetaCone</code>](Construction.lean#L507) | [FibresAlmostAllPrimes](FibresAlmostAllPrimes.lean) |
| [Existence.lean](Existence.lean) | — | [<code>thetaConeExists_of</code>](Existence.lean#L29) | [Construction](Construction.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 11 | [Smooth/CramerDifferential](../../Preliminaries/Smooth/CramerDifferential.lean) → [ThetaCone/Construction](Construction.lean) |
| ThetaConstantRing | 5 | [ThetaConstantRing/FrameJacobianAlgebraicValues](../ThetaConstantRing/FrameJacobianAlgebraicValues.lean) → [ThetaCone/FrameJacobianAlgebraic](FrameJacobianAlgebraic.lean) |
| ThetaForms | 5 | [ThetaForms/TransversalProductsRadical](../ThetaForms/TransversalProductsRadical.lean) → [ThetaCone/RegularPair](RegularPair.lean) |
| Level | 3 | [Level/GoodLevel](../Level/GoodLevel.lean) → [ThetaCone/Existence](Existence.lean) |
| Statements | 2 | [Statements/EffectiveSection](../Statements/EffectiveSection.lean) → [ThetaCone/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 2 | [ThetaCone/Existence](Existence.lean) → [Level/ThetaCone](../Level/ThetaCone.lean) |
| EffectiveFaltingsHeight | 1 | [ThetaCone/Statement](Statement.lean) → [EffectiveFaltingsHeight/Statements](../EffectiveFaltingsHeight/Statements.lean) |
| GradedThetaFamily | 1 | [ThetaCone/Defs](Defs.lean) → [GradedThetaFamily/Base](../GradedThetaFamily/Base.lean) |
