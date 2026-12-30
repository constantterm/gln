# Divisor Classes

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.DivisorClasses</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 956 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 2 abbrev, 55 theorem.

## Reading path

One exit from this directory is [AutomorphismsPreserveDegree](AutomorphismsPreserveDegree.lean), imported by [Degeneration/CoversOfLine/ResidueFrobenius](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClasses/AutomorphismsPreserveDegree](AutomorphismsPreserveDegree.lean) → [CoversOfLine/ResidueFrobenius](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `CutNOPushK_place`

In this directory, [DivisorClasses.ConstantOfTrivialDivisor](ConstantOfTrivialDivisor.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : F \rbrace$

- $( \mathsf{hq} : \mathsf{Transcendental} \thinspace K \thinspace q )$

The conclusion is

$$
\exists V : \mathsf{HPlace} \thinspace K \thinspace F , V . 1 . \mathsf{valuation} \thinspace q \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CutNOPushK_place
    {q : F}
    (hq : Transcendental K q) :
    ∃ V : HPlace K F, V.1.valuation q < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["ConstantOfTrivialDivisor"]
    m2["UniformizerExistence"]
    m3["ResidueFrobenius"]
    m4["DivisorDescent"]
    m5["EqualConstantTerms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DivisorClasses.DegreeZeroClasses](DegreeZeroClasses.lean) · [DivisorClasses.ConstantOfTrivialDivisor](ConstantOfTrivialDivisor.lean) · [FunctionFields.UniformizerExistence](../../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) · [CoversOfLine.ResidueFrobenius](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean) · [CorrespondenceAdditivity.DivisorDescent](../../Curves/CorrespondenceAdditivity/DivisorDescent.lean) · [ThetaPullback.EqualConstantTerms](../../AbelianVarieties/ThetaPullback/EqualConstantTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationSubringLocalization.lean](ValuationSubringLocalization.lean) | — | [<code>valuationSubring_eq_of_dominates</code>](ValuationSubringLocalization.lean#L50) | <code>Mathlib</code> |
| [DegreeZeroClasses.lean](DegreeZeroClasses.lean) | [<code>ConstantPreservingAut₃</code>](DegreeZeroClasses.lean#L78) | [<code>push_mem_Prin</code>](DegreeZeroClasses.lean#L156) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [AutomorphismsPreserveDegree.lean](AutomorphismsPreserveDegree.lean) | [<code>tau</code>](AutomorphismsPreserveDegree.lean#L11) | [<code>placeDegreeAutInvariant_holds</code>](AutomorphismsPreserveDegree.lean#L103) | [DegreeZeroClasses](DegreeZeroClasses.lean) |
| [DivisorOfProduct.lean](DivisorOfProduct.lean) | — | [<code>CutNOPushA_push</code>](DivisorOfProduct.lean#L24) | [DegreeZeroClasses](DegreeZeroClasses.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>DegreeZeroDivisors.push</code>](GaloisAction.lean#L19) | [<code>HDiv.deg_push</code>](GaloisAction.lean#L12) | [DegreeZeroClasses](DegreeZeroClasses.lean) |
| [TateModule.lean](TateModule.lean) | [<code>TateMod</code>](TateModule.lean#L14) | — | [GaloisAction](GaloisAction.lean) |
| [TorsionWeilPairing.lean](TorsionWeilPairing.lean) | [<code>PicZeroDivisible</code>](TorsionWeilPairing.lean#L10) | — | [GaloisAction](GaloisAction.lean) |
| [ConstantOfTrivialDivisor.lean](ConstantOfTrivialDivisor.lean) | — | [<code>CutNOPushK_const</code>](ConstantOfTrivialDivisor.lean#L50) | [DegreeZeroClasses](DegreeZeroClasses.lean) |
| [TateRepresentation.lean](TateRepresentation.lean) | [<code>IsTateRep2</code>](TateRepresentation.lean#L11) | [<code>IsTateRep2.toIsTateRep</code>](TateRepresentation.lean#L19) | [TateModule](TateModule.lean) |
| [PadicDivisibleClassesFinite.lean](PadicDivisibleClassesFinite.lean) | [<code>KummerPicZeroDivisibleFiniteOfPoint</code>](PadicDivisibleClassesFinite.lean#L7) | [<code>kummer_picZeroDivisibleFiniteOfPoint_of_finite</code>](PadicDivisibleClassesFinite.lean#L12) | [TorsionWeilPairing](TorsionWeilPairing.lean) |
| [NoTorsionStatement.lean](NoTorsionStatement.lean) | [<code>LemmaB</code>](NoTorsionStatement.lean#L10) | — | [GaloisAction](GaloisAction.lean) |
| [AutomorphismAction.lean](AutomorphismAction.lean) | [<code>auxiliary_term</code>](AutomorphismAction.lean#L56) | [<code>pow_mul_apply</code>](AutomorphismAction.lean#L87) | [ArithmeticStage/CoverAndWildPlace](../ArithmeticStage/CoverAndWildPlace.lean) |
| [ClassOfPointDifference.lean](ClassOfPointDifference.lean) | [<code>constantAutComp</code>](ClassOfPointDifference.lean#L12) | [<code>stab_ev</code>](ClassOfPointDifference.lean#L100) | [AutomorphismAction](AutomorphismAction.lean) |
| [PlacesComparison.lean](PlacesComparison.lean) | [<code>Bridge_place</code>](PlacesComparison.lean#L12) | [<code>Bridge_deg</code>](PlacesComparison.lean#L59) | [DegreeZeroClasses](DegreeZeroClasses.lean) |
| [PlacesDegreeOne.lean](PlacesDegreeOne.lean) | — | [<code>Bridge_degOne</code>](PlacesDegreeOne.lean#L8) | [PlacesComparison](PlacesComparison.lean) |
| [UniformizerExistence.lean](UniformizerExistence.lean) | — | [<code>Bridge_unif</code>](UniformizerExistence.lean#L8) | [PlacesComparison](PlacesComparison.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Residues/Derivation](../../../AbsoluteGrothendieckConjecture/ResiduesAndForms/Foundations/Residues/Derivation.lean) → [DivisorClasses/UniformizerExistence](UniformizerExistence.lean) |
| ArithmeticStage | 2 | [ArithmeticStage/CoverAndWildPlace](../ArithmeticStage/CoverAndWildPlace.lean) → [DivisorClasses/AutomorphismAction](AutomorphismAction.lean) |
| CurvesGoodReduction | 1 | [FunctionFields/UniformizerExistence](../../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) → [DivisorClasses/ConstantOfTrivialDivisor](ConstantOfTrivialDivisor.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DivisorClasses/DegreeZeroClasses](DegreeZeroClasses.lean) |
| LimitSections | 1 | [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) → [DivisorClasses/TateModule](TateModule.lean) |

## Used outside by

211 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 121 | [DivisorClasses/AutomorphismsPreserveDegree](AutomorphismsPreserveDegree.lean) → [FrameFrobeniusPowers/ActionCondition](../../Curves/FrameFrobeniusPowers/ActionCondition.lean) |
| FundamentalGroups | 13 | [DivisorClasses/GaloisAction](GaloisAction.lean) → [FrobeniusEigenvectors/PicardTorsionStatement](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsionStatement.lean) |
| WildCovers | 11 | [DivisorClasses/DegreeZeroClasses](DegreeZeroClasses.lean) → [LaurentExpansion/Main](../../WildCovers/LaurentExpansion/Main.lean) |
| Ordinarity | 10 | [DivisorClasses/DegreeZeroClasses](DegreeZeroClasses.lean) → [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| CurvesGoodReduction | 9 | [DivisorClasses/GaloisAction](GaloisAction.lean) → [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
