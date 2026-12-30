# Modular Curve

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.ModularCurve</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 5,037 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 147 def, 7 structure, 1 class, 5 abbrev, 429 theorem, 8 lemma.

## Reading path

One exit from this directory is [CanonicalDivisor](CanonicalDivisor.lean), imported by [Curves/RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean). Follow that import in reverse to see the surrounding argument.

[ModularCurve/CanonicalDivisor](CanonicalDivisor.lean) → [RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qSeriesBar_eq_zero_iff`

In this directory, [ModularCurve.QAdicPlace](QAdicPlace.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

The conclusion is

$$
\mathsf{qSeriesBar} \thinspace L \thinspace F \thinspace f = 0 \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qSeriesBar_eq_zero_iff
    {f : F} :
    qSeriesBar L F f = 0 ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModularCurveX0"]
    m1["QAdicPlace"]
    m2["DivisorClassGroup"]
    m3["QAdicPlaceReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ModularCurve.ModularCurveX0](ModularCurveX0.lean) · [ModularCurve.QAdicPlace](QAdicPlace.lean) · [AlgebraicCurve.DivisorClassGroup](../AlgebraicCurve/DivisorClassGroup.lean) · [ModularCurve.QAdicPlaceReduction](QAdicPlaceReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComponentGroup.lean](ComponentGroup.lean) | [<code>degreeOn</code>](ComponentGroup.lean#L17) | [<code>gramMap_apply</code>](ComponentGroup.lean#L65) | <code>Mathlib.LinearAlgebra.Dual.Defs</code> |
| [ModularCurveX0.lean](ModularCurveX0.lean) | [<code>ModularPolynomialData</code>](ModularCurveX0.lean#L215) | [<code>qExpandₐ_comp</code>](ModularCurveX0.lean#L340) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [LaurentCoefficientBaseChange.lean](LaurentCoefficientBaseChange.lean) | [<code>coeffMap</code>](LaurentCoefficientBaseChange.lean#L16) | [<code>coeffMap_mem_laurentBaseChange</code>](LaurentCoefficientBaseChange.lean#L123) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [JInvariantWidth.lean](JInvariantWidth.lean) | [<code>jWidth</code>](JInvariantWidth.lean#L7) | [<code>jWidth_map</code>](JInvariantWidth.lean#L32) | <code>Mathlib</code> |
| [QExpansionDifferential.lean](QExpansionDifferential.lean) | [<code>thetaL</code>](QExpansionDifferential.lean#L16) | [<code>thetaL_apply</code>](QExpansionDifferential.lean#L25) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [ModularFormHeckeOperator.lean](ModularFormHeckeOperator.lean) | [<code>upperTriangularGL</code>](ModularFormHeckeOperator.lean#L11) | [<code>coeffHeckeU_smul</code>](ModularFormHeckeOperator.lean#L199) | <code>Mathlib.NumberTheory.ModularForms.SlashActions</code> |
| [KroneckerReduction.lean](KroneckerReduction.lean) | [<code>laurentMap</code>](KroneckerReduction.lean#L14) | [<code>jExpansionAtQPowZMod_mem</code>](KroneckerReduction.lean#L209) | [ModularCurveX0](ModularCurveX0.lean) |
| [ModularFunctionField.lean](ModularFunctionField.lean) | [<code>jExpansionOverField</code>](ModularFunctionField.lean#L15) | [<code>modularFunctionFieldC_one</code>](ModularFunctionField.lean#L74) | [ModularCurveX0](ModularCurveX0.lean) |
| [CanonicalDivisor.lean](CanonicalDivisor.lean) | [<code>DCoordGenerates</code>](CanonicalDivisor.lean#L32) | [<code>ordDifferential_smul</code>](CanonicalDivisor.lean#L88) | [AlgebraicCurve/DivisorClassGroup](../AlgebraicCurve/DivisorClassGroup.lean) |
| [ComplexPlaces.lean](ComplexPlaces.lean) | [<code>ComplexPlaceCorrespondence</code>](ComplexPlaces.lean#L28) | — | [LaurentCoefficientBaseChange](LaurentCoefficientBaseChange.lean) |
| [QAdicPlace.lean](QAdicPlace.lean) | [<code>qSeriesBar</code>](QAdicPlace.lean#L64) | [<code>isCusp_cuspInftyFull</code>](QAdicPlace.lean#L374) | [ModularCurveX0](ModularCurveX0.lean) |
| [FibrePolynomial.lean](FibrePolynomial.lean) | [<code>fibrePoly</code>](FibrePolynomial.lean#L14) | [<code>C_sub_X_pow_eq_neg_pow</code>](FibrePolynomial.lean#L43) | [KroneckerReduction](KroneckerReduction.lean) |
| [ModuliPoint.lean](ModuliPoint.lean) | [<code>Gamma0Pair</code>](ModuliPoint.lean#L15) | [<code>j_moduliPointMapRingHom</code>](ModuliPoint.lean#L153) | [WeierstrassCurve/RationalPointHom](../WeierstrassCurve/RationalPointHom.lean) |
| [CanonicalDivisorUniformizer.lean](CanonicalDivisorUniformizer.lean) | [<code>uniformizer</code>](CanonicalDivisorUniformizer.lean#L18) | [<code>dCoord_eq</code>](CanonicalDivisorUniformizer.lean#L29) | [CanonicalDivisor](CanonicalDivisor.lean) |
| [UniformizedHeckeCurve.lean](UniformizedHeckeCurve.lean) | [<code>UniformizedHeckeCurve</code>](UniformizedHeckeCurve.lean#L14) | — | [ComplexPlaces](ComplexPlaces.lean) |
| [HeckeGaloisEichlerShimura.lean](HeckeGaloisEichlerShimura.lean) | [<code>MultiplicityOneData</code>](HeckeGaloisEichlerShimura.lean#L149) | [<code>eisensteinSystem_of_dvd</code>](HeckeGaloisEichlerShimura.lean#L162) | [EllipticCurve/FrobeniusTrace](../EllipticCurve/FrobeniusTrace.lean) |
| [QAdicPlaceReduction.lean](QAdicPlaceReduction.lean) | [<code>jInvariantElement</code>](QAdicPlaceReduction.lean#L80) | [<code>ord_cuspInftyGeom_j_algClosure_zmod_two_ne_zero</code>](QAdicPlaceReduction.lean#L355) | [QAdicPlace](QAdicPlace.lean) |
| [ModuliSpecialization.lean](ModuliSpecialization.lean) | [<code>ratFuncEquivCharLOneC</code>](ModuliSpecialization.lean#L18) | [<code>specializePlace_intertwines</code>](ModuliSpecialization.lean#L194) | [ModularFunctionField](ModularFunctionField.lean) |
| [SupersingularModuli.lean](SupersingularModuli.lean) | [<code>supersingularJSet</code>](SupersingularModuli.lean#L7) | [<code>isSupersingular_mk_iff</code>](SupersingularModuli.lean#L28) | [ModuliPoint](ModuliPoint.lean) |
| [FrobeniusGeometricSpecialFibre.lean](FrobeniusGeometricSpecialFibre.lean) | [<code>qExpandAlgC</code>](FrobeniusGeometricSpecialFibre.lean#L37) | [<code>specialFibreHeckeModuleMatch_iff</code>](FrobeniusGeometricSpecialFibre.lean#L1586) | [HeckeGaloisEichlerShimura](HeckeGaloisEichlerShimura.lean) |
| [SpecialFibrePlaces.lean](SpecialFibrePlaces.lean) | [<code>evalAtJGeom</code>](SpecialFibrePlaces.lean#L41) | [<code>exists_isCentreOf_of_isRational</code>](SpecialFibrePlaces.lean#L393) | [FrobeniusGeometricSpecialFibre](FrobeniusGeometricSpecialFibre.lean) |
| [SupersingularNodePlaces.lean](SupersingularNodePlaces.lean) | [<code>smulNodePair</code>](SupersingularNodePlaces.lean#L17) | [<code>IsSupersingularPlace.isCentreOf_evalAt</code>](SupersingularNodePlaces.lean#L122) | [SpecialFibrePlaces](SpecialFibrePlaces.lean) |
| [PlaceWidth.lean](PlaceWidth.lean) | [<code>placeRamificationJ</code>](PlaceWidth.lean#L12) | — | [SupersingularNodePlaces](SupersingularNodePlaces.lean) |
| [ModPModularForm.lean](ModPModularForm.lean) | [<code>thetaJ</code>](ModPModularForm.lean#L11) | — | [PlaceWidth](PlaceWidth.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicCurve | 11 | [AlgebraicCurve/DivisorClassGroup](../AlgebraicCurve/DivisorClassGroup.lean) → [ModularCurve/CanonicalDivisor](CanonicalDivisor.lean) |
| Theorems | 7 | [ModularCurve/JExpansionFrobeniusIdentity](../../Theorems/Curves/ModularCurve/JExpansionFrobeniusIdentity.lean) → [ModularCurve/FrobeniusGeometricSpecialFibre](FrobeniusGeometricSpecialFibre.lean) |
| WeierstrassCurve | 2 | [WeierstrassCurve/RationalPointHom](../WeierstrassCurve/RationalPointHom.lean) → [ModularCurve/ModuliPoint](ModuliPoint.lean) |
| EllipticCurve | 1 | [EllipticCurve/FrobeniusTrace](../EllipticCurve/FrobeniusTrace.lean) → [ModularCurve/HeckeGaloisEichlerShimura](HeckeGaloisEichlerShimura.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [ModularCurve/FrobeniusGeometricSpecialFibre](FrobeniusGeometricSpecialFibre.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 31 | [ModularCurve/CanonicalDivisor](CanonicalDivisor.lean) → [RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) |
| AlgebraicCurve | 4 | [ModularCurve/CanonicalDivisor](CanonicalDivisor.lean) → [AlgebraicCurve/CanonicalDivisor](../AlgebraicCurve/CanonicalDivisor.lean) |
| Proofs | 4 | [ModularCurve/CanonicalDivisor](CanonicalDivisor.lean) → [AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean) |
| CerednikDrinfeld | 3 | [ModularCurve/UniformizedHeckeCurve](UniformizedHeckeCurve.lean) → [CerednikDrinfeld/ShimuraCurve](../CerednikDrinfeld/ShimuraCurve.lean) |
| AnabelianGeometry | 1 | [ModularCurve/CanonicalDivisorUniformizer](CanonicalDivisorUniformizer.lean) → [RiemannRoch/FirstConsequences](../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FirstConsequences.lean) |
