# Disc Bounds

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DiscBounds</code>

**Scope.** 22 local files, 26 Lean files including subdirectories, 3,117 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 168 theorem.

## Reading path

One exit from this directory is [RootsOfUnityAction](RootsOfUnityAction.lean), imported by [MetabelianUnipotent/Division/ChartRing](../MetabelianUnipotent/Division/ChartRing.lean). Follow that import in reverse to see the surrounding argument.

[DiscBounds/RootsOfUnityAction](RootsOfUnityAction.lean) → [Division/ChartRing](../MetabelianUnipotent/Division/ChartRing.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `s0_pt`

In this directory, [DiscBounds.DiscConnected](DiscConnected.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathsf{Set} \thinspace ( \mathsf{Qb} \thinspace p ) \rbrace$

- $\lbrace z : \mathsf{Qb} \thinspace p \rbrace$

- $( h : z \in Z )$

The conclusion is

$$
\exists W \in X . \mathsf{PP} \thinspace t \thinspace Z , X . \mathsf{ev} \thinspace W \thinspace t = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s0_pt
    {Z : Set (Qb p)}
    {z : Qb p}
    (h : z ∈ Z) :
    ∃ W ∈ X.PP t Z, X.ev W t = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["DiscConnected"]
    m2["Evaluation"]
    m3["BoundedRationalFunctions"]
    m4["MaximumPrinciple"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DiscBounds.DiscConnected](DiscConnected.lean) · [Basic.Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [Charts.BoundedRationalFunctions](../../SurfaceGroupActions/SenTheory/Charts/BoundedRationalFunctions.lean) · [DiscBounds.MaximumPrinciple](MaximumPrinciple.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 1 | [<code>g0_of</code>](Lemmas/Part01.lean#L8) |
| [OneLevel](OneLevel/README.md) | 3 | [<code>k0_of</code>](OneLevel/Main.lean#L129) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialPowerCongruence.lean](PolynomialPowerCongruence.lean) | [<code>classValuesDifferByPow</code>](PolynomialPowerCongruence.lean#L50) | [<code>auxiliary_conclusion</code>](PolynomialPowerCongruence.lean#L137) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FormInjectivityAssembly.lean](FormInjectivityAssembly.lean) | — | [<code>towerLevels_of</code>](FormInjectivityAssembly.lean#L5) | [Reductions/DiscretelyValuedSubfield](../Reductions/DiscretelyValuedSubfield.lean) |
| [DiscConnected.lean](DiscConnected.lean) | — | [<code>exists_place_over_disc_norm_ev_sub_one_lt</code>](DiscConnected.lean#L102) | [Charts/BoundedRationalFunctions](../../SurfaceGroupActions/SenTheory/Charts/BoundedRationalFunctions.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>s0_of</code>](MaximumPrinciple.lean#L110) | [DiscConnected](DiscConnected.lean) |
| [SheetTrace.lean](SheetTrace.lean) | — | [<code>s2p_of</code>](SheetTrace.lean#L147) | [Assembly/Part01](../../SurfaceGroupActions/PadicSimpson/Assembly/Part01.lean) |
| [RootsOfUnityAction.lean](RootsOfUnityAction.lean) | — | [<code>s3_root</code>](RootsOfUnityAction.lean#L104) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [SheetRoots.lean](SheetRoots.lean) | — | [<code>s3_of</code>](SheetRoots.lean#L59) | [RootsOfUnityAction](RootsOfUnityAction.lean) |
| [ClearingPolesOffSheet.lean](ClearingPolesOffSheet.lean) | — | [<code>exists_clearing_poles_off_sheet</code>](ClearingPolesOffSheet.lean#L83) | [OpenSubgroupRestriction/Main](../OpenSubgroupRestriction/Main.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>independenceIsOpen_of</code>](Continuity.lean#L31) | [TaylorPolynomial/Main](../TaylorPolynomial/Main.lean) |
| [GroupAverage.lean](GroupAverage.lean) | — | [<code>mv_avg</code>](GroupAverage.lean#L58) | [TaylorPolynomial/Main](../TaylorPolynomial/Main.lean) |
| [RemovingZerosAndPoles.lean](RemovingZerosAndPoles.lean) | — | [<code>s1p_of</code>](RemovingZerosAndPoles.lean#L127) | [ClearingPolesOffSheet](ClearingPolesOffSheet.lean) |
| [IntegralCombinations.lean](IntegralCombinations.lean) | [<code>mv_Z</code>](IntegralCombinations.lean#L73) | [<code>mv_bd</code>](IntegralCombinations.lean#L106) | [GroupAverage](GroupAverage.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>mv_of</code>](Averaging.lean#L25) | [IntegralCombinations](IntegralCombinations.lean) |
| [TateWeightVectors.lean](TateWeightVectors.lean) | — | [<code>vanishingOfVanishingNearOne_of_formRules</code>](TateWeightVectors.lean#L43) | [KodairaSpencer/TateVanishing](../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) |
| [PolynomialCongruenceIntegers.lean](PolynomialCongruenceIntegers.lean) | [<code>stV</code>](PolynomialCongruenceIntegers.lean#L17) | [<code>st_holds</code>](PolynomialCongruenceIntegers.lean#L61) | [PolynomialPowerCongruence](PolynomialPowerCongruence.lean) |
| [ZerosAndPolesCount.lean](ZerosAndPolesCount.lean) | — | [<code>exists_smul_eq_and_unramified_of_zeros_poles</code>](ZerosAndPolesCount.lean#L48) | [Pairing/SumOfLocalTerms](../AffineCurves/Pairing/SumOfLocalTerms.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | — | [<code>cl_of</code>](NearbyPoints.lean#L56) | [Forms/ZerosAtConjugatePlaces](../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| [BoundOffZeros.lean](BoundOffZeros.lean) | — | [<code>exists_norm_eval_le_mul_off_zeros</code>](BoundOffZeros.lean#L73) | [ZerosAndPolesCount](ZerosAndPolesCount.lean) |
| [FormInjectivity.lean](FormInjectivity.lean) | — | [<code>formInjectivity_statement_of_vanishing_lemmas</code>](FormInjectivity.lean#L43) | [Forms/ZerosAssembly](../AffineCurves/Forms/ZerosAssembly.lean) |
| [FiniteZeros.lean](FiniteZeros.lean) | — | [<code>simpleZerosMoveContinuously_of</code>](FiniteZeros.lean#L76) | [BoundOffZeros](BoundOffZeros.lean) |
| [CharacterExponential.lean](CharacterExponential.lean) | — | [<code>generatorsAndCharacterOnLine_of_galoisActionAndLayers</code>](CharacterExponential.lean#L105) | [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) |
| [DivisibleClassesOpen.lean](DivisibleClassesOpen.lean) | — | [<code>kf_of</code>](DivisibleClassesOpen.lean#L84) | [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 16 | [Reductions/DiscretelyValuedSubfield](../Reductions/DiscretelyValuedSubfield.lean) → [DiscBounds/RootsOfUnityAction](RootsOfUnityAction.lean) |
| AffineCurves | 12 | [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) → [DiscBounds/CharacterExponential](CharacterExponential.lean) |
| SurfaceGroupActions | 11 | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [DiscBounds/RootsOfUnityAction](RootsOfUnityAction.lean) |
| OpenSubgroupRestriction | 5 | [OpenSubgroupRestriction/Main](../OpenSubgroupRestriction/Main.lean) → [DiscBounds/Continuity](Continuity.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DiscBounds/RootsOfUnityAction](RootsOfUnityAction.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 16 | [DiscBounds/Averaging](Averaging.lean) → [Open/Part01](../Assembly/Open/Part01.lean) |
| MetabelianUnipotent | 7 | [DiscBounds/RootsOfUnityAction](RootsOfUnityAction.lean) → [Division/ChartRing](../MetabelianUnipotent/Division/ChartRing.lean) |
| CurvesOverTowers | 4 | [DiscBounds/ClearingPolesOffSheet](ClearingPolesOffSheet.lean) → [SheetsAndReduction/PolynomialApproximation](../../CurvesOverTowers/SheetsAndReduction/PolynomialApproximation.lean) |
| ProperCurves | 3 | [DiscBounds/TateWeightVectors](TateWeightVectors.lean) → [ProperCurves/Eigenvectors](../ProperCurves/Eigenvectors.lean) |
| FieldMaps | 1 | [DiscBounds/TateWeightVectors](TateWeightVectors.lean) → [WeightOneKernel/Elements](../FieldMaps/WeightOneKernel/Elements.lean) |
