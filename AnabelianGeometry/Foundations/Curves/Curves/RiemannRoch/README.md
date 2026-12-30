# Riemann Roch

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.RiemannRoch</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,483 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 84 theorem, 5 lemma.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [Degeneration/CoversOfLine/ResidueRiemannHurwitz](../../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Main02](Main02.lean) → [CoversOfLine/ResidueRiemannHurwitz](../../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_zero_mem_of_finrank_pos`

In this directory, [RiemannRoch.NonspecialDivisor](NonspecialDivisor.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( h : 0 \lt \mathsf{Module} . \mathsf{finrank} \thinspace k \thinspace ( \mathsf{LSp} \thinspace D ) )$

The conclusion is

$$
\exists b : F , b \ne 0 \land \mathsf{InL} \thinspace D \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_mem_of_finrank_pos
    (D : HDiv k F)
    (h : 0 < Module.finrank k (LSp D)) :
    ∃ b : F, b ≠ 0 ∧ InL D b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeDegree"]
    m1["NonspecialDivisor"]
    m2["Defs"]
    m3["BasicProperties"]
    m4["Basic"]
    m5["PoleBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RiemannRoch.LargeDegree](LargeDegree.lean) · [RiemannRoch.NonspecialDivisor](NonspecialDivisor.lean) · [RiemannRoch.Defs](Defs.lean) · [Curves.BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) · [DivisorNormalForm.Basic](../../DivisorNormalForm/Basic.lean) · [DivisorSpecialisation.PoleBound](../../DivisorSpecialisation/PoleBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOverRationalFunctions.lean](FiniteOverRationalFunctions.lean) | [<code>FunFieldTranscendental</code>](FiniteOverRationalFunctions.lean#L11) | [<code>ratFuncAlgebra_finiteDimensional₂</code>](FiniteOverRationalFunctions.lean#L87) | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [RationalFunctionSubfield.lean](RationalFunctionSubfield.lean) | [<code>ChosenTranscendental</code>](RationalFunctionSubfield.lean#L11) | [<code>ratFuncAlgebraChosen_finiteDimensional</code>](RationalFunctionSubfield.lean#L63) | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>RiemannRochLargeDegree</code>](Defs.lean#L11) | — | [CurveStatements/BasicProperties](../../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) |
| [MovingLemmaGeneral.lean](MovingLemmaGeneral.lean) | — | [<code>divisorMovingLemma_of_riemannRochLargeDegree</code>](MovingLemmaGeneral.lean#L12) | [Defs](Defs.lean) |
| [PrincipalDegreeLemmas.lean](PrincipalDegreeLemmas.lean) | — | [<code>principalDivisorDegreeZero_of_riemannRochLargeDegree</code>](PrincipalDegreeLemmas.lean#L52) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>riemann_roch_of_linear_forms</code>](Reduction.lean#L12) | [RiemannRochDuality/Defs](../RiemannRochDuality/Defs.lean) |
| [SerreDualityStatement.lean](SerreDualityStatement.lean) | [<code>RiemannRochForFormsOfCanonical</code>](SerreDualityStatement.lean#L9) | [<code>riemannRochForFormsCharZero_of_algClosed</code>](SerreDualityStatement.lean#L15) | [NonTorsion/RiemannRochForms](../../../WildCovers/NonTorsion/RiemannRochForms.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | — | [<code>riemann_finrank_eq_deg_add_one_sub_genus</code>](RiemannInequality.lean#L161) | [Monogenic/Places](../Monogenic/Places.lean) |
| [FormsResiduesStatements.lean](FormsResiduesStatements.lean) | [<code>NonzeroFormHasDivisor</code>](FormsResiduesStatements.lean#L10) | [<code>formsResiduesFacts_algClosed_and_finiteClosure</code>](FormsResiduesStatements.lean#L35) | [CurveStatements/TorsionPerfectnessResidues](../../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) |
| [Forms.lean](Forms.lean) | — | [<code>holomorphic_forms_of_riemannRoch</code>](Forms.lean#L137) | [SerreDualityStatement](SerreDualityStatement.lean) |
| [ComparisonOfDefinitions.lean](ComparisonOfDefinitions.lean) | [<code>PlacesDiscreteOfDegreeOne</code>](ComparisonOfDefinitions.lean#L14) | [<code>riemannRoch_genus_of_isGenus</code>](ComparisonOfDefinitions.lean#L91) | [FunctionFields/AdeleDefs](../../../../AbsoluteGrothendieckConjecture/FunctionFields/AdeleDefs.lean) |
| [DivisorOfForm.lean](DivisorOfForm.lean) | — | [<code>formDivisorOfResidueMaps_holds</code>](DivisorOfForm.lean#L30) | [Differentials/UniformizerAlmostEverywhere](../Differentials/UniformizerAlmostEverywhere.lean) |
| [PoleDegree.lean](PoleDegree.lean) | — | [<code>poleDegreeEqFieldDegree_holds</code>](PoleDegree.lean#L76) | [FiniteOverRationalFunctions](FiniteOverRationalFunctions.lean) |
| [LargeDegree.lean](LargeDegree.lean) | — | [<code>riemann_roch_one_point_step</code>](LargeDegree.lean#L38) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>riemann_roch_any_char</code>](Main.lean#L19) | [LargeDegree](LargeDegree.lean) |
| [MovingLemma.lean](MovingLemma.lean) | — | [<code>moving_lemma_curve</code>](MovingLemma.lean#L9) | [LargeDegree](LargeDegree.lean) |
| [PrincipalDegreeZero.lean](PrincipalDegreeZero.lean) | — | [<code>deg_principal_eq_zero</code>](PrincipalDegreeZero.lean#L9) | [LargeDegree](LargeDegree.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>riemannRoch_algClosed</code>](AlgebraicallyClosed.lean#L10) | [ComparisonOfDefinitions](ComparisonOfDefinitions.lean) |
| [NonspecialDivisor.lean](NonspecialDivisor.lean) | — | [<code>exists_nonspecial_divisor</code>](NonspecialDivisor.lean#L152) | [LargeDegree](LargeDegree.lean) |
| [CanonicalClass.lean](CanonicalClass.lean) | — | [<code>canonicalRiemannRochOfResidues_holds</code>](CanonicalClass.lean#L12) | [ComparisonOfDefinitions](ComparisonOfDefinitions.lean) |
| [Main02.lean](Main02.lean) | — | [<code>riemannRochForFormsAlgClosed_holds</code>](Main02.lean#L48) | [CanonicalClass](CanonicalClass.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 20 | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RiemannRoch/Main02](Main02.lean) |
| RiemannRochDuality | 8 | [RiemannRochDuality/CanonicalDivisor](../RiemannRochDuality/CanonicalDivisor.lean) → [RiemannRoch/Main](Main.lean) |
| Residues | 4 | [Residues/Existence](../Residues/Existence.lean) → [RiemannRoch/Main02](Main02.lean) |
| AbsoluteGrothendieckConjecture | 3 | [RiemannInequality/NegativeDegree](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/NegativeDegree.lean) → [RiemannRoch/PoleDegree](PoleDegree.lean) |
| Differentials | 2 | [Differentials/LaurentDerivative](../Differentials/LaurentDerivative.lean) → [RiemannRoch/DivisorOfForm](DivisorOfForm.lean) |

## Used outside by

241 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 16 | [RiemannRoch/MovingLemma](MovingLemma.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| MovingPoint | 8 | [RiemannRoch/AlgebraicallyClosed](AlgebraicallyClosed.lean) → [MovingPoint/Degrees](../../MovingPoint/Degrees.lean) |
| ReducedDivisors | 6 | [RiemannRoch/AlgebraicallyClosed](AlgebraicallyClosed.lean) → [ReducedDivisors/SimplePoles](../../ReducedDivisors/SimplePoles.lean) |
| ClassFieldTheory | 5 | [RiemannRoch/MovingLemma](MovingLemma.lean) → [ReciprocityTame/Units](../../../ClassFieldTheory/ReciprocityTame/Units.lean) |
| JetDeterminant | 5 | [RiemannRoch/PoleDegree](PoleDegree.lean) → [JetDeterminant/EffectiveDivisorsFinite](../../JetDeterminant/EffectiveDivisorsFinite.lean) |
