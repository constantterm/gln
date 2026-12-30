# Function Fields

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields</code>

**Scope.** 28 local files, 110 Lean files including subdirectories, 10,416 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 90 def, 2 abbrev, 1 instance, 615 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [TeichmullerForms/Rigidity/GenusComparison](../../TeichmullerForms/Rigidity/GenusComparison.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/RiemannRoch](RiemannRoch.lean) → [Rigidity/GenusComparison](../../TeichmullerForms/Rigidity/GenusComparison.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ord_eq`

In this directory, [FunctionFields.OrderAtPlace](OrderAtPlace.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
\exists f : F , f \ne 0 \land \mathsf{ord} \thinspace V \thinspace f = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ord_eq
    (V : Place k F)
    (n : ℤ) :
    ∃ f : F, f ≠ 0 ∧ ord V f = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OrderAtPlace"]
    m2["DerivativeIntegrality"]
    m3["LogarithmicResiduesDlog"]
    m4["ExpansionAtPlace"]
    m5["PlaceBelow"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFields.Statement](Statement.lean) · [FunctionFields.OrderAtPlace](OrderAtPlace.lean) · [Residues.DerivativeIntegrality](../ResiduesAndForms/Foundations/Residues/DerivativeIntegrality.lean) · [Residues.LogarithmicResiduesDlog](../ResiduesAndForms/Foundations/Residues/LogarithmicResiduesDlog.lean) · [PowerSeriesExpansion.ExpansionAtPlace](PowerSeriesExpansion/ExpansionAtPlace.lean) · [FundamentalEquality.PlaceBelow](FundamentalEquality/PlaceBelow.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 3 | [<code>ad_main</code>](Adeles/AdeleQuotientDimension.lean#L74) |
| [CanonicalMap](CanonicalMap/README.md) | 3 | [<code>adjoin_ratios_union_forms_div_dx_eq_top</code>](CanonicalMap/GenerationByDifferentials.lean#L68) |
| [Clifford](Clifford/README.md) | 4 | [<code>cliffordEqualityCase_holds</code>](Clifford/EqualityCase.lean#L133) |
| [ConstantFieldExtension](ConstantFieldExtension/README.md) | 3 | [<code>ex_ext</code>](ConstantFieldExtension/Main.lean#L113) |
| [Divisors](Divisors/README.md) | 6 | [<code>finrank_span_LL_le_deg_add_one</code>](Divisors/DimensionBound.lean#L150) |
| [FiniteStabilizer](FiniteStabilizer/README.md) | 3 | [<code>exists_stabilisesPlace_of_pow_eq_one</code>](FiniteStabilizer/RootsOfUnitySurjection.lean#L116) |
| [FundamentalEquality](FundamentalEquality/README.md) | 2 | [<code>finsum_pullback_eq_finrank_mul_finsum</code>](FundamentalEquality/PullbackDegree.lean#L106) |
| [GeneralHyperplaneSection](GeneralHyperplaneSection/README.md) | 7 | [<code>exists_algEquiv_conj_embeddings</code>](GeneralHyperplaneSection/ConjugateEmbeddings.lean#L24) |
| [HyperellipticExamples](HyperellipticExamples/README.md) | 7 | [<code>in_count</code>](HyperellipticExamples/RationalFunctionFieldGenus.lean#L33) |
| [IntegralClosure](IntegralClosure/README.md) | 3 | [<code>exists_integral_basis_regularOffInfinity</code>](IntegralClosure/IntegralBasis.lean#L47) |
| [KummerExtensions](KummerExtensions/README.md) | 12 | [<code>valuationSubring_conj_of_isGalois</code>](KummerExtensions/ConjugateValuationRings.lean#L166) |
| [LinearSystems](LinearSystems/README.md) | 1 | [<code>subfield_functionField_of_nonconstant_mem</code>](LinearSystems/BaseDivisorDegree.lean#L145) |
| [PlaceStabilizer](PlaceStabilizer/README.md) | 6 | [<code>closed_acts</code>](PlaceStabilizer/ClosedSubgroup.lean#L37) |
| [PointsAndPlaces](PointsAndPlaces/README.md) | 4 | [<code>pt_core</code>](PointsAndPlaces/CountingPlaces.lean#L65) |
| [PowerSeriesExpansion](PowerSeriesExpansion/README.md) | 4 | [<code>algebraic_powerSeries_coeff_mem_and_norm_le_pow</code>](PowerSeriesExpansion/CoefficientBound.lean#L33) |
| [PrincipalDivisors](PrincipalDivisors/README.md) | 4 | [<code>deg_add_one_sub_dim_bounded</code>](PrincipalDivisors/RiemannInequality.lean#L14) |
| [RiemannHurwitz](RiemannHurwitz/README.md) | 2 | [<code>riemannHurwitzFormula_holds₃</code>](RiemannHurwitz/Formula.lean#L30) |
| [RiemannRoch](RiemannRoch/README.md) | 3 | [<code>dm_WW_eq_finrank_OmD</code>](RiemannRoch/Main.lean#L126) |
| [Traces](Traces/README.md) | 5 | [<code>algebraMap_polynomial_mem_of_not_liesOverInfty</code>](Traces/PolesByResidues.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ord</code>](Statement.lean#L11) | — | [Residues/ResidueTheorem](../ResiduesAndForms/Foundations/Residues/ResidueTheorem.lean) |
| [CoveringStatements.lean](CoveringStatements.lean) | [<code>PullbackProperties</code>](CoveringStatements.lean#L11) | — | [Statement](Statement.lean) |
| [OrderAtPlace.lean](OrderAtPlace.lean) | — | [<code>exists_const_of_dx_eq_zero</code>](OrderAtPlace.lean#L281) | [Statement](Statement.lean) |
| [Divisors.lean](Divisors.lean) | [<code>dv</code>](Divisors.lean#L17) | [<code>primitivePartOrderPPoint_holds</code>](Divisors.lean#L110) | [Divisors/DimensionBound](Divisors/DimensionBound.lean) |
| [AdeleDefs.lean](AdeleDefs.lean) | [<code>IsRiemannGenus</code>](AdeleDefs.lean#L10) | — | [Divisors](Divisors.lean) |
| [Adeles.lean](Adeles.lean) | — | [<code>finrank_weilForms_eq_dim_sub_deg_add_genus_sub_one</code>](Adeles.lean#L10) | [Adeles/AdeleQuotientDimension](Adeles/AdeleQuotientDimension.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>riemann</code>](PrincipalDivisors.lean#L14) | [PrincipalDivisors/RiemannInequality](PrincipalDivisors/RiemannInequality.lean) |
| [FundamentalEquality.lean](FundamentalEquality.lean) | — | [<code>finsum_pullback_eq_finrank_mul</code>](FundamentalEquality.lean#L23) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>isRiemannGenus_genus</code>](RiemannRoch.lean#L64) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [PointsAndPlaces.lean](PointsAndPlaces.lean) | — | [<code>pts</code>](PointsAndPlaces.lean#L34) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [LinearSystems.lean](LinearSystems.lean) | — | [<code>degs</code>](LinearSystems.lean#L20) | [RiemannRoch](RiemannRoch.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>rh</code>](RiemannHurwitz.lean#L27) | [RiemannRoch](RiemannRoch.lean) |
| [PullbackOfForms.lean](PullbackOfForms.lean) | — | [<code>same</code>](PullbackOfForms.lean#L69) | [RiemannHurwitz](RiemannHurwitz.lean) |
| [ConstantFieldExtension.lean](ConstantFieldExtension.lean) | — | [<code>ext</code>](ConstantFieldExtension.lean#L12) | [PointsAndPlaces](PointsAndPlaces.lean) |
| [Clifford.lean](Clifford.lean) | — | [<code>sep</code>](Clifford.lean#L16) | [Clifford/EqualityCase](Clifford/EqualityCase.lean) |
| [GeneralHyperplaneSection.lean](GeneralHyperplaneSection.lean) | — | [<code>hyp</code>](GeneralHyperplaneSection.lean#L11) | [PointsAndPlaces](PointsAndPlaces.lean) |
| [CanonicalMap.lean](CanonicalMap.lean) | — | [<code>canonicalRatiosGenerate_holds</code>](CanonicalMap.lean#L16) | [CanonicalMap/GenerationByDifferentials](CanonicalMap/GenerationByDifferentials.lean) |
| [HyperellipticInvolution.lean](HyperellipticInvolution.lean) | — | [<code>invo</code>](HyperellipticInvolution.lean#L49) | [CanonicalMap](CanonicalMap.lean) |
| [HyperellipticExamples.lean](HyperellipticExamples.lean) | — | [<code>instEx</code>](HyperellipticExamples.lean#L15) | [Clifford](Clifford.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>RiemannRochSpaceBounds</code>](TraceStatements.lean#L13) | — | [Statement](Statement.lean) |
| [FiniteStabilizer.lean](FiniteStabilizer.lean) | — | [<code>stab_fin</code>](FiniteStabilizer.lean#L13) | [TraceStatements](TraceStatements.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>f1</code>](RiemannRochSpaces.lean#L11) | [TraceStatements](TraceStatements.lean) |
| [PowerSeriesExpansion.lean](PowerSeriesExpansion.lean) | — | [<code>f5</code>](PowerSeriesExpansion.lean#L41) | [TraceStatements](TraceStatements.lean) |
| [IntegralClosure.lean](IntegralClosure.lean) | — | [<code>f4</code>](IntegralClosure.lean#L11) | [IntegralClosure/StrongApproximation](IntegralClosure/StrongApproximation.lean) |
| [PlaceStabilizer.lean](PlaceStabilizer.lean) | — | [<code>placeStabiliserProP_holds₂</code>](PlaceStabilizer.lean#L15) | [PlaceStabilizer/Main](PlaceStabilizer/Main.lean) |
| [Traces.lean](Traces.lean) | — | [<code>trB</code>](Traces.lean#L14) | [IntegralClosure](IntegralClosure.lean) |
| [KummerExtensions.lean](KummerExtensions.lean) | — | [<code>card_unramified_characters_le_pow₃</code>](KummerExtensions.lean#L8) | [KummerExtensions/Main](KummerExtensions/Main.lean) |
| [ProPGenerators.lean](ProPGenerators.lean) | — | [<code>gens</code>](ProPGenerators.lean#L113) | [KummerExtensions](KummerExtensions.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 12 | [Residues/ConstantExtensionInvariance](../ResiduesAndForms/Foundations/Residues/ConstantExtensionInvariance.lean) → [FunctionFields/PointsAndPlaces](PointsAndPlaces.lean) |
| GenusZero | 3 | [GenusZero/Defs](../GenusZero/Defs.lean) → [FunctionFields/TraceStatements](TraceStatements.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantFieldExtension/DivisorExtension](ConstantFieldExtension/DivisorExtension.lean) |
| SenOperatorFreeGroup | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](../SenOperatorFreeGroup/ProPAutomorphisms/FrattiniAutomorphisms.lean) → [FunctionFields/ProPGenerators](ProPGenerators.lean) |

## Used outside by

215 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 77 | [FunctionFields/ConstantFieldExtension](ConstantFieldExtension.lean) → [Curves/ConstantExtension](../../ProPGrothendieckConjecture/CuspidalExtensions/Curves/ConstantExtension.lean) |
| ProPCurveGroup | 20 | [FunctionFields/FundamentalEquality](FundamentalEquality.lean) → [Assembly/FiniteExtensionRestriction](../ProPCurveGroup/Assembly/FiniteExtensionRestriction.lean) |
| TowersAndLogarithmicForms | 14 | [FunctionFields/PlaceStabilizer](PlaceStabilizer.lean) → [ProjectiveLine/UnramifiedRoots](../TowersAndLogarithmicForms/ProjectiveLine/UnramifiedRoots.lean) |
| ClassGroupTorsion | 11 | [KummerExtensions/ConjugateValuationRings](KummerExtensions/ConjugateValuationRings.lean) → [UnramifiedProPExtension/ValuationRings](../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) |
| Foundations | 9 | [FunctionFields/AdeleDefs](AdeleDefs.lean) → [RiemannRoch/ComparisonOfDefinitions](../../Foundations/Curves/Curves/RiemannRoch/ComparisonOfDefinitions.lean) |
