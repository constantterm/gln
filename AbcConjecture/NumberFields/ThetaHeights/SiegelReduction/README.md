# Siegel Reduction

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelReduction</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,766 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 110 theorem, 45 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Siegel/ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[SiegelReduction/Defs](Defs.lean) → [ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_intCast_mul`

In this directory, [SiegelReduction.SymplecticComposition](SymplecticComposition.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{Z} )$

The conclusion is

$$
( X \cdot Y ) . \mathsf{map} \thinspace ( ( \uparrow ) : \mathbb{Z} \to \mathbb{C} ) = X . \mathsf{map} \thinspace ( \uparrow ) \cdot Y . \mathsf{map} \thinspace ( \uparrow )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma map_intCast_mul
    (X Y : Matrix (Fin g) (Fin g) ℤ) :
    (X * Y).map ((↑) : ℤ → ℂ) = X.map (↑) * Y.map (↑)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Symplectic"]
    m1["SymplecticComposition"]
    m2["SymplecticSymmetry"]
    m3["JacobiReduction"]
    m4["ExactReduction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SiegelReduction.Symplectic](Symplectic.lean) · [SiegelReduction.SymplecticComposition](SymplecticComposition.lean) · [SiegelReduction.SymplecticSymmetry](SymplecticSymmetry.lean) · [ThetaHeightExplicit.JacobiReduction](../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) · [SiegelReduction.ExactReduction](ExactReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobiThetaShift.lean](JacobiThetaShift.lean) | — | [<code>tsum_exp_shift_eq</code>](JacobiThetaShift.lean#L12) | <code>Mathlib.NumberTheory.ModularForms.JacobiTheta.TwoVariable</code> |
| [Symplectic.lean](Symplectic.lean) | [<code>mobiusDenom</code>](Symplectic.lean#L15) | [<code>det_im_mobius</code>](Symplectic.lean#L196) | [Statements/Basic](../Statements/Basic.lean) |
| [SymplecticComposition.lean](SymplecticComposition.lean) | — | [<code>mobius_mul</code>](SymplecticComposition.lean#L55) | [Symplectic](Symplectic.lean) |
| [SymplecticGram.lean](SymplecticGram.lean) | [<code>symplecticGram</code>](SymplecticGram.lean#L14) | [<code>norm_det_mobiusDenom_sq</code>](SymplecticGram.lean#L70) | [Symplectic](Symplectic.lean) |
| [SymplecticBound.lean](SymplecticBound.lean) | [<code>pairForm</code>](SymplecticBound.lean#L75) | [<code>exists_le_norm_det_mobiusDenom</code>](SymplecticBound.lean#L196) | [SymplecticGram](SymplecticGram.lean) |
| [UnimodularSeries.lean](UnimodularSeries.lean) | [<code>unimodularEquiv</code>](UnimodularSeries.lean#L39) | [<code>thetaMoment_single_unimodular</code>](UnimodularSeries.lean#L62) | [ThetaSeries/Summable](../ThetaSeries/Summable.lean) |
| [Defs.lean](Defs.lean) | [<code>siegelCoords</code>](Defs.lean#L14) | [<code>coneMap_none</code>](Defs.lean#L36) | [ThetaForms/SiegelCone](../ThetaForms/SiegelCone.lean) |
| [Generators.lean](Generators.lean) | [<code>translationMatrix</code>](Generators.lean#L20) | [<code>mobius_inversionMatrix</code>](Generators.lean#L55) | [Defs](Defs.lean) |
| [UnimodularMap.lean](UnimodularMap.lean) | [<code>congrConeMap</code>](UnimodularMap.lean#L47) | [<code>det_fderiv_coneMap_unimodular</code>](UnimodularMap.lean#L135) | [Defs](Defs.lean) |
| [Composition.lean](Composition.lean) | [<code>ThetaSymmetry.refl</code>](Composition.lean#L17) | [<code>ThetaSymmetry.comp_act</code>](Composition.lean#L92) | [ThetaForms/Defs](../ThetaForms/Defs.lean) |
| [Translation.lean](Translation.lean) | [<code>translationResidue</code>](Translation.lean#L16) | [<code>exists_thetaSymmetry_translation</code>](Translation.lean#L214) | [Defs](Defs.lean) |
| [InversionMap.lean](InversionMap.lean) | [<code>inversionBlock</code>](InversionMap.lean#L128) | [<code>det_fderiv_coneMap_partialInversion</code>](InversionMap.lean#L153) | [Generators](Generators.lean) |
| [InversionSeries.lean](InversionSeries.lean) | — | [<code>thetaMoment_zero_partialInversion</code>](InversionSeries.lean#L83) | [Generators](Generators.lean) |
| [Unimodular.lean](Unimodular.lean) | [<code>unimodularConeLinear</code>](Unimodular.lean#L43) | [<code>exists_thetaSymmetry_unimodular</code>](Unimodular.lean#L199) | [UnimodularMap](UnimodularMap.lean) |
| [InversionThetaConstants.lean](InversionThetaConstants.lean) | [<code>inversionPerm</code>](InversionThetaConstants.lean#L18) | [<code>exists_levelMoment_partialInversion</code>](InversionThetaConstants.lean#L180) | [InversionSeries](InversionSeries.lean) |
| [Inversion.lean](Inversion.lean) | — | [<code>exists_thetaSymmetry_partialInversion</code>](Inversion.lean#L96) | [InversionThetaConstants](InversionThetaConstants.lean) |
| [SymplecticSymmetry.lean](SymplecticSymmetry.lean) | [<code>TrackedSymmetry</code>](SymplecticSymmetry.lean#L20) | [<code>TrackedSymmetry.bddAbove_det_im</code>](SymplecticSymmetry.lean#L88) | [Inversion](Inversion.lean) |
| [ExactReduction.lean](ExactReduction.lean) | — | [<code>exactReduction</code>](ExactReduction.lean#L119) | [SymplecticSymmetry](SymplecticSymmetry.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 7 | [ThetaSeries/Shift](../ThetaSeries/Shift.lean) → [SiegelReduction/Translation](Translation.lean) |
| ThetaForms | 6 | [ThetaForms/SiegelCone](../ThetaForms/SiegelCone.lean) → [SiegelReduction/Defs](Defs.lean) |
| Preliminaries | 2 | [Matrix/JacobiReduction](../../Preliminaries/Matrix/JacobiReduction.lean) → [SiegelReduction/ExactReduction](ExactReduction.lean) |
| AbelianVarieties | 1 | [ThetaHeight/SymplecticGenerators](../../../../AbelianVarieties/ThetaHeight/SymplecticGenerators.lean) → [SiegelReduction/Generators](Generators.lean) |
| Level | 1 | [Level/Defs](../Level/Defs.lean) → [SiegelReduction/ExactReduction](ExactReduction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 2 | [SiegelReduction/Defs](Defs.lean) → [Bicone/ParametrisationContinuous](../ThetaBicone/Bicone/ParametrisationContinuous.lean) |
| ZilberPink | 2 | [SiegelReduction/Defs](Defs.lean) → [ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) |
| Level | 1 | [SiegelReduction/ExactReduction](ExactReduction.lean) → [Level/ThetaCone](../Level/ThetaCone.lean) |
