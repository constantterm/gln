# Abelian Varieties

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties</code>

**Scope.** 0 local files, 227 Lean files including subdirectories, 27,694 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 384 def, 37 structure, 27 abbrev, 5 instance, 1,504 theorem, 45 lemma.

## Reading path

One exit from this directory is [PeriodTheorem/Main](PeriodTheorem/Main.lean), imported by [Assembly/MainTheorems/OfVojtaInequality](../Assembly/MainTheorems/OfVojtaInequality.lean). Follow that import in reverse to see the surrounding argument.

[PeriodTheorem/Main](PeriodTheorem/Main.lean) → [MainTheorems/OfVojtaInequality](../Assembly/MainTheorems/OfVojtaInequality.lean) → [MainTheorems/Main](../Assembly/MainTheorems/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_eq_one_iff_int`

In this subtree, [AppellHumbert.LineBundleKernel](AppellHumbert/LineBundleKernel.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

The conclusion is

$$
\mathsf{exp} \thinspace ( 2 \cdot \pi \cdot I \cdot r ) = 1 \leftrightarrow \exists m : \mathbb{Z} , r = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_eq_one_iff_int
    (r : ℝ) :
    exp (2 * π * I * r) = 1 ↔ ∃ m : ℤ, r = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LineBundleKernel"]
    m2["LevelPairingKernel"]
    m3["WeilPairingTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AppellHumbert.Defs](AppellHumbert/Defs.lean) · [AppellHumbert.LineBundleKernel](AppellHumbert/LineBundleKernel.lean) · [RiemannForm.LevelPairingKernel](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/RiemannForm/LevelPairingKernel.lean) · [AppellHumbert.WeilPairingTheorems](AppellHumbert/WeilPairingTheorems.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebraisation](Algebraisation/README.md) | 14 | [<code>Image</code>](Algebraisation/Defs.lean#L36) |
| [AppellHumbert](AppellHumbert/README.md) | 34 | [<code>symplectic</code>](AppellHumbert/SymplecticBasis.lean#L67) |
| [CanonicalLifts](CanonicalLifts/README.md) | 30 | [<code>sExtend</code>](CanonicalLifts/PolarisationTypeSpecialisation.lean#L111) |
| [ComplexMultiplication](ComplexMultiplication/README.md) | 27 | [<code>hFrobLift_of</code>](ComplexMultiplication/Defs.lean#L212) |
| [FaltingsTheorems](FaltingsTheorems/README.md) | 8 | [<code>bar</code>](FaltingsTheorems/FiniteIndex.lean#L60) |
| [NeronOggShafarevich](NeronOggShafarevich/README.md) | 21 | [<code>ample</code>](NeronOggShafarevich/AmpleLineBundle.lean#L58) |
| [NormalGeneration](NormalGeneration/README.md) | 11 | [<code>kProduct_of</code>](NormalGeneration/MultiplicationFormula.lean#L81) |
| [PeriodTheorem](PeriodTheorem/README.md) | 27 | [<code>faltings</code>](PeriodTheorem/Main.lean#L44) |
| [ProjectiveModels](ProjectiveModels/README.md) | 9 | [<code>wModel_of</code>](ProjectiveModels/AbelianSchemeModel.lean#L11) |
| [Rosati](Rosati/README.md) | 17 | [<code>traceForm</code>](Rosati/TraceForm.lean#L124) |
| [Specialisation](Specialisation/README.md) | 13 | [<code>pt_w</code>](Specialisation/SpreadingOutLemmas.lean#L125) |
| [TateModule](TateModule/README.md) | 8 | [<code>weil</code>](TateModule/HomologyAndWeil.lean#L25) |
| [WeilRestriction](WeilRestriction/README.md) | 8 | [<code>affine</code>](WeilRestriction/AffineNeighbourhood.lean#L15) |

## Inputs from outside

436 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 178 | [AbelianSchemes/JacobianPullback](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 131 | [GroupSchemes/BaseChange](../../../../Results/Clauses/AbelianVarieties/GroupSchemes/BaseChange.lean) → [NeronOggShafarevich/AmpleLineBundle](NeronOggShafarevich/AmpleLineBundle.lean) |
| Families | 59 | [VersalFamily/AbelianSchemeFibres](../Families/VersalFamily/AbelianSchemeFibres.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| ModuliSpaces | 22 | [SiegelFamily/FormsSurjective](../ModuliSpaces/SiegelFamily/FormsSurjective.lean) → [PeriodTheorem/GaloisActionTheta](PeriodTheorem/GaloisActionTheta.lean) |
| Heights | 19 | [CanonicalThetaHeight/Independence](../Heights/CanonicalThetaHeight/Independence.lean) → [PeriodTheorem/Main](PeriodTheorem/Main.lean) |

## Used outside by

133 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 35 | [Specialisation/Automorphisms](Specialisation/Automorphisms.lean) → [HalfTwist/Main](../Motives/HalfTwist/Main.lean) |
| Heights | 29 | [CanonicalLifts/Main](CanonicalLifts/Main.lean) → [CanonicalLifts/OfThetaConstants](../Heights/CanonicalLifts/OfThetaConstants.lean) |
| ModuliSpaces | 28 | [Algebraisation/AdditionFormulas](Algebraisation/AdditionFormulas.lean) → [SiegelFamily/Main](../ModuliSpaces/SiegelFamily/Main.lean) |
| Curves | 14 | [AppellHumbert/ComplexFibres](AppellHumbert/ComplexFibres.lean) → [InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean) |
| AnabelianGeometry | 10 | [PeriodTheorem/Main](PeriodTheorem/Main.lean) → [GaloisRepresentations/ModularityHypotheses](../../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
