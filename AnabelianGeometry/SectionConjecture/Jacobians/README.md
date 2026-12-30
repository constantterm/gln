# Jacobians

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Jacobians</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 4,088 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 43 def, 8 structure, 5 abbrev, 2 instance, 274 theorem.

## Reading path

One exit from this directory is [Faltings](Faltings.lean), imported by [ReciprocityLaw/Jacobians/Unconditional](../../ReciprocityLaw/Jacobians/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[Jacobians/Faltings](Faltings.lean) → [Jacobians/Unconditional](../../ReciprocityLaw/Jacobians/Unconditional.lean) → [ReciprocityLaw/ComplementsMain](../../ReciprocityLaw/ComplementsMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pic_eq_zero`

In this directory, [Jacobians.Divisors](Divisors.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Fn} \thinspace \kappa \thinspace F )$

- $( D : \mathsf{Div} \thinspace \kappa \thinspace F )$

The conclusion is

$$
( D : \mathsf{Pic} \thinspace \kappa \thinspace F ) = 0 \leftrightarrow \exists f , \mathsf{IsDiv} \thinspace f \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pic_eq_zero
    (h : Fn κ F)
    (D : Div κ F) :
    (D : Pic κ F) = 0 ↔ ∃ f, IsDiv f D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Divisors"]
    m2["CanonicalDivisorGenus"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Jacobians.Places](Places.lean) · [Jacobians.Divisors](Divisors.lean) · [RiemannRoch.CanonicalDivisorGenus](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/RiemannRoch/CanonicalDivisorGenus.lean) · [Jacobians.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantsFieldTheory.lean](ConstantsFieldTheory.lean) | — | [<code>fixes</code>](ConstantsFieldTheory.lean#L137) | <code>Mathlib</code> |
| [InertiaGroups.lean](InertiaGroups.lean) | — | [<code>exists_conj</code>](InertiaGroups.lean#L81) | <code>Mathlib.FieldTheory.Galois.Infinite</code> |
| [SmoothIntegralCurves.lean](SmoothIntegralCurves.lean) | — | [<code>trdeg_eq_one</code>](SmoothIntegralCurves.lean#L162) | [SmoothCurves/NongenericPointClosed](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/SmoothCurves/NongenericPointClosed.lean) |
| [Defs.lean](Defs.lean) | [<code>IsModel</code>](Defs.lean#L23) | — | [Statements/AlgebraicSteps](../../../Results/Clauses/AbelianVarieties/Statements/AlgebraicSteps.lean) |
| [AbelTheoremDivisors.lean](AbelTheoremDivisors.lean) | — | [<code>zeros_sub_poles</code>](AbelTheoremDivisors.lean#L60) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>jacobianExists</code>](Existence.lean#L132) | [Defs](Defs.lean) |
| [ExtensionOfConstants.lean](ExtensionOfConstants.lean) | — | [<code>constants</code>](ExtensionOfConstants.lean#L39) | [Defs](Defs.lean) |
| [PicardDefs.lean](PicardDefs.lean) | [<code>graph</code>](PicardDefs.lean#L11) | — | [Defs](Defs.lean) |
| [TorsionFixer.lean](TorsionFixer.lean) | [<code>torsionFixingSubgroup₂</code>](TorsionFixer.lean#L58) | [<code>isBaseChange_id</code>](TorsionFixer.lean#L70) | [Defs](Defs.lean) |
| [ValuativeCriterion.lean](ValuativeCriterion.lean) | [<code>cst</code>](ValuativeCriterion.lean#L25) | [<code>value</code>](ValuativeCriterion.lean#L292) | [Defs](Defs.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Above</code>](BaseChange.lean#L90) | [<code>Above.commutes</code>](BaseChange.lean#L130) | [Defs](Defs.lean) |
| [SemilinearAction.lean](SemilinearAction.lean) | [<code>Moves</code>](SemilinearAction.lean#L30) | [<code>exists_acts</code>](SemilinearAction.lean#L152) | [Defs](Defs.lean) |
| [IdealOfAPoint.lean](IdealOfAPoint.lean) | — | [<code>picLocal</code>](IdealOfAPoint.lean#L71) | [PicardDefs](PicardDefs.lean) |
| [IdealSheafIsomorphisms.lean](IdealSheafIsomorphisms.lean) | [<code>ratioSec</code>](IdealSheafIsomorphisms.lean#L13) | [<code>picRatio</code>](IdealSheafIsomorphisms.lean#L63) | [PicardDefs](PicardDefs.lean) |
| [PicardDivisors.lean](PicardDivisors.lean) | [<code>listDiv</code>](PicardDivisors.lean#L12) | [<code>picard_of</code>](PicardDivisors.lean#L89) | [PicardDefs](PicardDefs.lean) |
| [DescentOfHomomorphisms.lean](DescentOfHomomorphisms.lean) | — | [<code>descend</code>](DescentOfHomomorphisms.lean#L80) | [Defs](Defs.lean) |
| [NoRationalCurves.lean](NoRationalCurves.lean) | — | [<code>const_of_rational</code>](NoRationalCurves.lean#L71) | [Defs](Defs.lean) |
| [AbelTheorem.lean](AbelTheorem.lean) | [<code>along</code>](AbelTheorem.lean#L12) | [<code>abel</code>](AbelTheorem.lean#L74) | [NoRationalCurves](NoRationalCurves.lean) |
| [GeneratedSubvariety.lean](GeneratedSubvariety.lean) | [<code>str</code>](GeneratedSubvariety.lean#L39) | [<code>generates</code>](GeneratedSubvariety.lean#L248) | [Defs](Defs.lean) |
| [SmoothProperModels.lean](SmoothProperModels.lean) | — | [<code>model</code>](SmoothProperModels.lean#L138) | [Defs](Defs.lean) |
| [Albanese.lean](Albanese.lean) | — | [<code>albanese</code>](Albanese.lean#L65) | [BaseChange](BaseChange.lean) |
| [Places.lean](Places.lean) | [<code>ofPlace</code>](Places.lean#L47) | [<code>degree_divisorEquiv</code>](Places.lean#L123) | [Defs](Defs.lean) |
| [DivisorOfZeros.lean](DivisorOfZeros.lean) | — | [<code>fibre</code>](DivisorOfZeros.lean#L141) | [Defs](Defs.lean) |
| [Divisors.lean](Divisors.lean) | [<code>degHom</code>](Divisors.lean#L15) | [<code>divisor</code>](Divisors.lean#L132) | [Places](Places.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | — | [<code>spread</code>](SpreadingOut.lean#L10) | [GroupSchemes/NeronModel](../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | [<code>zero</code>](GaloisDescent.lean#L12) | [<code>galois_descent</code>](GaloisDescent.lean#L14) | [Defs](Defs.lean) |
| [CharacteristicZero.lean](CharacteristicZero.lean) | — | [<code>jacobian</code>](CharacteristicZero.lean#L10) | [GaloisDescent](GaloisDescent.lean) |
| [PicardVariety.lean](PicardVariety.lean) | — | [<code>picVariety</code>](PicardVariety.lean#L40) | [PicardDefs](PicardDefs.lean) |
| [PicardAbelJacobiInjective.lean](PicardAbelJacobiInjective.lean) | — | [<code>picard</code>](PicardAbelJacobiInjective.lean#L11) | [PicardVariety](PicardVariety.lean) |
| [ClassGroupGoodReduction.lean](ClassGroupGoodReduction.lean) | [<code>degHom</code>](ClassGroupGoodReduction.lean#L18) | [<code>classGroupGlobal</code>](ClassGroupGoodReduction.lean#L111) | [Defs](Defs.lean) |
| [ClassGroupWeil.lean](ClassGroupWeil.lean) | — | [<code>classGroupWeil</code>](ClassGroupWeil.lean#L9) | [ClassGroupGoodReduction](ClassGroupGoodReduction.lean) |
| [NeronOggShafarevich.lean](NeronOggShafarevich.lean) | — | [<code>localModel</code>](NeronOggShafarevich.lean#L50) | [TorsionFixer](TorsionFixer.lean) |
| [LocalWeil.lean](LocalWeil.lean) | — | [<code>localWeil</code>](LocalWeil.lean#L97) | [Defs](Defs.lean) |
| [Faltings.lean](Faltings.lean) | — | [<code>ontoSimple</code>](Faltings.lean#L77) | [PeriodTheorem/Main](../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>classGroupWeil_holds</code>](Main.lean#L36) | [Faltings](Faltings.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 37 | [CurveModel/ExistenceOverPerfectField](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/CurveModel/ExistenceOverPerfectField.lean) → [Jacobians/SmoothProperModels](SmoothProperModels.lean) |
| Results | 28 | [Assembly/GeometricTheorems](../../../Results/Clauses/AbelianVarieties/Assembly/GeometricTheorems.lean) → [Jacobians/Faltings](Faltings.lean) |
| Motives | 8 | [PeriodTheorem/Main](../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) → [Jacobians/Faltings](Faltings.lean) |
| ReciprocityLaw | 4 | [Jacobians/Defs](../../ReciprocityLaw/Jacobians/Defs.lean) → [Jacobians/Faltings](Faltings.lean) |
| ForMathlib | 1 | [Extension/Integral](../../../ForMathlib/Curve/Extension/Integral.lean) → [Jacobians/DivisorOfZeros](DivisorOfZeros.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 3 | [Jacobians/Faltings](Faltings.lean) → [Jacobians/Unconditional](../../ReciprocityLaw/Jacobians/Unconditional.lean) |
