# Siegel Families

[Project guide](../../../README.md) · [Up to PadicPeriodBound](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies</code>

**Scope.** 3 local files, 232 Lean files including subdirectories, 31,892 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 635 def, 44 structure, 2 inductive, 55 abbrev, 12 instance, 2,407 theorem, 194 lemma.

## Reading path

One exit from this directory is [Discs/FrameCocycle](Discs/FrameCocycle.lean), imported by [Family/Varieties/Frames](../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Frames.lean). Follow that import in reverse to see the surrounding argument.

[Discs/FrameCocycle](Discs/FrameCocycle.lean) → [Varieties/Frames](../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Frames.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_coeffSubring_iff`

In this subtree, [Rescaling.GaussSmallDiscPolynomials](Rescaling/GaussSmallDiscPolynomials.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Subring} \thinspace \mathbb{C} \rbrace$

- $\lbrace Q : \mathsf{MP} \thinspace \sigma \thinspace \mathbb{C} \rbrace$

The conclusion is

$$
Q \in \mathsf{PW} \thinspace \sigma \thinspace S \leftrightarrow \forall d , Q . \mathsf{coeff} \thinspace d \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_coeffSubring_iff
    {S : Subring ℂ}
    {Q : MP σ ℂ} :
    Q ∈ PW σ S ↔ ∀ d, Q.coeff d ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalIntegrality"]
    m1["GaussSmallDisc<br/>Polynomials"]
    m2["IntegralModel"]
    m3["AlgebraicOrigin"]
    m4["IntegralityAtTwo"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Rescaling.LocalIntegrality](Rescaling/LocalIntegrality.lean) · [Rescaling.GaussSmallDiscPolynomials](Rescaling/GaussSmallDiscPolynomials.lean) · [Rescaling.IntegralModel](Rescaling/IntegralModel.lean) · [Rescaling.AlgebraicOrigin](../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/Rescaling/AlgebraicOrigin.lean) · [Rescaling.IntegralityAtTwo](../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/Rescaling/IntegralityAtTwo.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdicCompletion](AdicCompletion/README.md) | 14 | [<code>hatRow_of</code>](AdicCompletion/CompletedRing.lean#L191) |
| [Assembly](Assembly/README.md) | 6 | [<code>brgRow</code>](Assembly/Fields.lean#L94) |
| [CechCohomology](CechCohomology/README.md) | 12 | [<code>tfRow_of</code>](CechCohomology/TorsionFree.lean#L79) |
| [CompletedBase](CompletedBase/README.md) | 12 | [<code>growRow_of</code>](CompletedBase/ConstantsAndDenominators.lean#L191) |
| [ComplexFibre](ComplexFibre/README.md) | 11 | [<code>hc2Row_of</code>](ComplexFibre/Cohomology.lean#L71) |
| [Conclusion](Conclusion/README.md) | 8 | [<code>shapeRow_of</code>](Conclusion/FrameShape.lean#L81) |
| [DegreeBounds](DegreeBounds/README.md) | 14 | [<code>degRow_of</code>](DegreeBounds/Main.lean#L71) |
| [Derivations](Derivations/README.md) | 11 | [<code>heatRow_of</code>](Derivations/HeatEquation.lean#L70) |
| [DiscMatrix](DiscMatrix/README.md) | 15 | [<code>coreRow_of</code>](DiscMatrix/RationalMatrices.lean#L14) |
| [Discs](Discs/README.md) | 13 | [<code>padic_period_map_transport_cocycle</code>](Discs/FrameCocycle.lean#L162) |
| [Endomorphisms](Endomorphisms/README.md) | 16 | [<code>shB_of</code>](Endomorphisms/ShiftLaws.lean#L103) |
| [Isogenies](Isogenies/README.md) | 9 | [<code>germ</code>](Isogenies/IsogenyGerm.lean#L89) |
| [Parts](Parts/README.md) | 5 | [<code>head4_of</code>](Parts/Rows.lean#L93) |
| [PowerOfFamily](PowerOfFamily/README.md) | 9 | [<code>Pw.sends</code>](PowerOfFamily/Values.lean#L134) |
| [Projection](Projection/README.md) | 11 | [<code>horRow_of</code>](Projection/FlatMatrix.lean#L110) |
| [Rescaling](Rescaling/README.md) | 10 | [<code>coords</code>](Rescaling/GaussSmallDiscPolynomials.lean#L85) |
| [Smoothness](Smoothness/README.md) | 17 | [<code>shtRow_of</code>](Smoothness/Sheets.lean#L9) |
| [TaylorShifts](TaylorShifts/README.md) | 6 | [<code>hs_der</code>](TaylorShifts/TaylorSums.lean#L122) |
| [Tensors](Tensors/README.md) | 5 | [<code>denJoin</code>](Tensors/SpanningFamilies.lean#L152) |
| [ThetaEmbedding](ThetaEmbedding/README.md) | 11 | [<code>torusRow_of</code>](ThetaEmbedding/Torus.lean#L113) |
| [ThetaSeries](ThetaSeries/README.md) | 14 | [<code>depRow_of</code>](ThetaSeries/NullValueDependence.lean#L179) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rows.lean](Rows.lean) | [<code>Std</code>](Rows.lean#L13) | [<code>head2_of</code>](Rows.lean#L453) | [SiegelHodgeLocus/Defs](../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/Defs.lean) |
| [LScale.lean](LScale.lean) | [<code>dil</code>](LScale.lean#L116) | [<code>scaleRow_of</code>](LScale.lean#L189) | [Rescaling/IntegralModel](Rescaling/IntegralModel.lean) |
| [One.lean](One.lean) | — | [<code>head1</code>](One.lean#L47) | [LScale](LScale.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 57 | [KleinSystems/Jets](../../MumfordTate/TateForms/AbelianVarieties/KleinSystems/Jets.lean) → [Isogenies/SecondOrderJets](Isogenies/SecondOrderJets.lean) |
| TranscendenceDegreeOne | 6 | [LegendreDisc/TensorTransport](../TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) → [Discs/Classes](Discs/Classes.lean) |
| HeightLimitLattices | 2 | [Heights/AbelianHeightProperties](../HeightLimitLattices/Heights/AbelianHeightProperties.lean) → [ThetaSeries/ClassicalPropertiesProofs](ThetaSeries/ClassicalPropertiesProofs.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 74 | [Discs/Classes](Discs/Classes.lean) → [BaseCases/Main](../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Main.lean) |
