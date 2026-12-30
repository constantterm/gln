# Rational Function Field

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.RationalFunctionField</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 4,676 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 21 def, 12 instance, 269 theorem.

## Reading path

One exit from this directory is [ResidueTheorem](ResidueTheorem.lean), imported by [Proofs/AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctionField/ResidueTheorem](ResidueTheorem.lean) → [AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.AlgebraicCurve.RationalFunctionField.exists_restrict_eq`

In this directory, [RationalFunctionField.StichtenothGenusExists](StichtenothGenusExists.lean#L2483) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace K \thinspace ( \mathsf{RatFunc} \thinspace K ) )$

The conclusion is

$$
\exists w : \mathsf{Place} \thinspace K \thinspace F , w . \mathsf{restrict} \thinspace ( \mathsf{RatFunc} \thinspace K ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AlgebraicCurve.RationalFunctionField.exists_restrict_eq
    (v : Place K (RatFunc K)) :
    ∃ w : Place K F, w.restrict (RatFunc K) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceAtInfinityOrder"]
    m1["RationalFunctionField.<br/>StichtenothGenusExists"]
    m2["PlaceAtInfinityDegree"]
    m3["PlaceClassification"]
    m4["RiemannRoch.<br/>StichtenothGenusExists"]
    m5["RiemannIndexOfCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RationalFunctionField.PlaceAtInfinityOrder](PlaceAtInfinityOrder.lean) · [RationalFunctionField.StichtenothGenusExists](StichtenothGenusExists.lean) · [RationalFunctionField.PlaceAtInfinityDegree](PlaceAtInfinityDegree.lean) · [RationalFunctionField.PlaceClassification](PlaceClassification.lean) · [RiemannRoch.StichtenothGenusExists](../RiemannRoch/StichtenothGenusExists.lean) · [RiemannRoch.RiemannIndexOfCurve](../RiemannRoch/RiemannIndexOfCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteZerosAndPoles.lean](FiniteZerosAndPoles.lean) | [<code>placeInfty'</code>](FiniteZerosAndPoles.lean#L102) | [<code>AlgebraicCurve.RationalFunctionField.finite_setOf_ord_ne_zero</code>](FiniteZerosAndPoles.lean#L205) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [NonfinitePlaceExistence.lean](NonfinitePlaceExistence.lean) | [<code>placeInfty'</code>](NonfinitePlaceExistence.lean#L99) | [<code>AlgebraicCurve.RationalFunctionField.exists_forall_ne_ofHeightOneSpectrum</code>](NonfinitePlaceExistence.lean#L147) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [NonfinitePlaceUniqueness.lean](NonfinitePlaceUniqueness.lean) | [<code>placeInfty'</code>](NonfinitePlaceUniqueness.lean#L101) | [<code>AlgebraicCurve.RationalFunctionField.subsingleton_setOf_forall_ne_ofHeightOneSpectrum</code>](NonfinitePlaceUniqueness.lean#L167) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [NonfinitePlaceValuationSubring.lean](NonfinitePlaceValuationSubring.lean) | — | [<code>AlgebraicCurve.RationalFunctionField.toValuationSubring_eq_of_forall_ne_ofHeightOneSpectrum</code>](NonfinitePlaceValuationSubring.lean#L43) | [Places/AdicValuationTrivialOnConstants](../Places/AdicValuationTrivialOnConstants.lean) |
| [IsCurve.lean](IsCurve.lean) | [<code>principalDivisor</code>](IsCurve.lean#L398) | [<code>AlgebraicCurve.isCurveOver_ratFunc</code>](IsCurve.lean#L581) | [AlgebraicCurve/RatFuncPlaceClassification](../../../Definitions/AlgebraicCurve/RatFuncPlaceClassification.lean) |
| [PlaceAtInfinityNotFinite.lean](PlaceAtInfinityNotFinite.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.RationalFunctionField.placeInfty_ne_ofHeightOneSpectrum</code>](PlaceAtInfinityNotFinite.lean#L12) | [AlgebraicCurve/RatFuncPlaceClassification](../../../Definitions/AlgebraicCurve/RatFuncPlaceClassification.lean) |
| [NonfinitePlaceDegree.lean](NonfinitePlaceDegree.lean) | — | [<code>AlgebraicCurve.RationalFunctionField.deg_eq_one_of_forall_ne_ofHeightOneSpectrum</code>](NonfinitePlaceDegree.lean#L127) | [NonfinitePlaceValuationSubring](NonfinitePlaceValuationSubring.lean) |
| [PlaceClassification.lean](PlaceClassification.lean) | — | [<code>FermatLemmas.Dup.AlgebraicCurve.RationalFunctionField.eq_ofHeightOneSpectrum_or_eq_placeInfty</code>](PlaceClassification.lean#L56) | [PlaceAtInfinityNotFinite](PlaceAtInfinityNotFinite.lean) |
| [NonfinitePlaceOrder.lean](NonfinitePlaceOrder.lean) | — | [<code>AlgebraicCurve.RationalFunctionField.ord_eq_neg_intDegree_of_forall_ne_ofHeightOneSpectrum</code>](NonfinitePlaceOrder.lean#L34) | [NonfinitePlaceValuationSubring](NonfinitePlaceValuationSubring.lean) |
| [PlaceAtInfinityDegree.lean](PlaceAtInfinityDegree.lean) | — | [<code>AlgebraicCurve.RationalFunctionField.deg_placeInfty</code>](PlaceAtInfinityDegree.lean#L29) | [NonfinitePlaceDegree](NonfinitePlaceDegree.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | — | [<code>AlgebraicCurve.residueTheoremK_ratFunc_of_isAlgClosed</code>](ResidueTheorem.lean#L16) | [AlgebraicCurves/ResidueTheoremRationalFunctions](../../../Proofs/AlgebraicCurves/ResidueTheoremRationalFunctions.lean) |
| [PlaceAtInfinityOrder.lean](PlaceAtInfinityOrder.lean) | — | [<code>AlgebraicCurve.RationalFunctionField.ord_placeInfty</code>](PlaceAtInfinityOrder.lean#L28) | [NonfinitePlaceOrder](NonfinitePlaceOrder.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | [<code>residueOfHeightOneSpectrum</code>](PrincipalDivisors.lean#L109) | [<code>AlgebraicCurve.RationalFunctionField.hasPrincipalDivisors</code>](PrincipalDivisors.lean#L443) | [NonfinitePlaceOrder](NonfinitePlaceOrder.lean) |
| [CurveInstance.lean](CurveInstance.lean) | [<code>instHasPrincipalDivisorsRatFuncField</code>](CurveInstance.lean#L19) | [<code>AlgebraicCurve.instIsCurveOverRatFunc</code>](CurveInstance.lean#L208) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [StichtenothGenusExists.lean](StichtenothGenusExists.lean) | [<code>lSpaceShiftEquiv</code>](StichtenothGenusExists.lean#L303) | [<code>RationalFunctionField.stichtenothGenusExists</code>](StichtenothGenusExists.lean#L2556) | [PlaceAtInfinityOrder](PlaceAtInfinityOrder.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 46 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [RationalFunctionField/ResidueTheorem](ResidueTheorem.lean) |
| Proofs | 20 | [AlgebraicCurves/ResidueTheoremRationalFunctions](../../../Proofs/AlgebraicCurves/ResidueTheoremRationalFunctions.lean) → [RationalFunctionField/ResidueTheorem](ResidueTheorem.lean) |
| Places | 6 | [Places/MaximalIdealAdicValuation](../Places/MaximalIdealAdicValuation.lean) → [RationalFunctionField/PrincipalDivisors](PrincipalDivisors.lean) |
| PlaceOrder | 3 | [PlaceOrder/Constants](../PlaceOrder/Constants.lean) → [RationalFunctionField/PrincipalDivisors](PrincipalDivisors.lean) |
| PlaceExtensions | 2 | [PlaceExtensions/FundamentalEquality](../PlaceExtensions/FundamentalEquality.lean) → [RationalFunctionField/StichtenothGenusExists](StichtenothGenusExists.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch | 3 | [RationalFunctionField/CurveInstance](CurveInstance.lean) → [RiemannRoch/CanonicalDivisorGenus](../RiemannRoch/CanonicalDivisorGenus.lean) |
| Divisors | 2 | [RationalFunctionField/FiniteZerosAndPoles](FiniteZerosAndPoles.lean) → [Divisors/PrincipalDivisorsSeparableExtension](../Divisors/PrincipalDivisorsSeparableExtension.lean) |
| Functoriality | 2 | [RationalFunctionField/IsCurve](IsCurve.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| PlaceOrder | 2 | [RationalFunctionField/NonfinitePlaceExistence](NonfinitePlaceExistence.lean) → [PlaceOrder/PoleOfTranscendental](../PlaceOrder/PoleOfTranscendental.lean) |
| AnabelianGeometry | 1 | [RationalFunctionField/CurveInstance](CurveInstance.lean) → [RiemannRoch/FirstConsequences](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FirstConsequences.lean) |
