# Theta Models

[Project guide](../../../README.md) · [Up to MumfordTate](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels</code>

**Scope.** 27 local files, 90 Lean files including subdirectories, 28,821 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 247 def, 46 structure, 32 abbrev, 19 instance, 1,232 theorem.

## Reading path

One exit from this directory is [MumfordTateFromCore](MumfordTateFromCore.lean), imported by [Count/Prime/MumfordTate](../../../AnabelianGeometry/ProPReciprocityLaw/Count/Prime/MumfordTate.lean). Follow that import in reverse to see the surrounding argument.

[ThetaModels/MumfordTateFromCore](MumfordTateFromCore.lean) → [Prime/MumfordTate](../../../AnabelianGeometry/ProPReciprocityLaw/Count/Prime/MumfordTate.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `split_mem_realLattice_iff`

In this directory, [ThetaModels.ThetaAlgebraicDependence](ThetaAlgebraicDependence.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Fin} \thinspace ( g + g ) \to \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{sp} \thinspace x \in \mathsf{realLattice} \thinspace g \leftrightarrow \forall a , \exists m : \mathbb{Z} , x \thinspace a = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_mem_realLattice_iff
    {x : Fin (g + g) → ℝ} :
    sp x ∈ realLattice g ↔ ∀ a, ∃ m : ℤ, x a = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaGaloisLaw"]
    m1["ThetaAlgebraicDependence"]
    m2["ThetaSectionProperties"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaModels.ThetaGaloisLaw](ThetaGaloisLaw.lean) · [ThetaModels.ThetaAlgebraicDependence](ThetaAlgebraicDependence.lean) · [ThetaModels.ThetaSectionProperties](ThetaSectionProperties.lean) · [ThetaModels.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 2 | [<code>exists_hermiteReduced</code>](AbelianVarieties/SiegelSet/Defs.lean#L313) |
| [Foundations](Foundations/README.md) | 61 | [<code>exists_compact_maximum_off_zeros</code>](Foundations/Holomorphic/Osgood.lean#L185) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortFixedTensors.lean](ShortFixedTensors.lean) | [<code>tensorProductFinAdd</code>](ShortFixedTensors.lean#L12) | [<code>gr_short</code>](ShortFixedTensors.lean#L185) | [TateTensors/CyclotomicSummand](../TateForms/GaloisRepresentations/TateTensors/CyclotomicSummand.lean) |
| [PeriodLatticeSpan.lean](PeriodLatticeSpan.lean) | — | [<code>span_kernel_basis_eq_top</code>](PeriodLatticeSpan.lean#L210) | [TorsionRepresentations/LongOrbits](../TateForms/GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) |
| [KleinTateTensors.lean](KleinTateTensors.lean) | — | [<code>Klein.isTate</code>](KleinTateTensors.lean#L197) | [TateForms/RationalUniform](../TateForms/GaloisRepresentations/TateForms/RationalUniform.lean) |
| [TateRationalStatement.lean](TateRationalStatement.lean) | [<code>TateRational</code>](TateRationalStatement.lean#L8) | — | [AbelianVariety/AlgebraicHomomorphisms](Foundations/AbelianVariety/AlgebraicHomomorphisms.lean) |
| [ThetaQuasiPeriodicity.lean](ThetaQuasiPeriodicity.lean) | [<code>ThetaIndexType</code>](ThetaQuasiPeriodicity.lean#L99) | [<code>th_per</code>](ThetaQuasiPeriodicity.lean#L234) | [ThetaFunction/AdditionLaw](Foundations/ThetaFunction/AdditionLaw.lean) |
| [MumfordTateStatement.lean](MumfordTateStatement.lean) | [<code>MumfordTateIdeal</code>](MumfordTateStatement.lean#L10) | — | [TateRationalStatement](TateRationalStatement.lean) |
| [MumfordTateIdealComparison.lean](MumfordTateIdealComparison.lean) | [<code>matrixPairSubstitution</code>](MumfordTateIdealComparison.lean#L15) | [<code>mumford_tate_ideal_comparison</code>](MumfordTateIdealComparison.lean#L122) | [MumfordTateStatement](MumfordTateStatement.lean) |
| [RationalPointDensity.lean](RationalPointDensity.lean) | [<code>nz4</code>](RationalPointDensity.lean#L76) | [<code>intCast_mulVec_rationalPoint</code>](RationalPointDensity.lean#L146) | [ThetaSections/Angle](../TateForms/AbelianVarieties/ThetaSections/Angle.lean) |
| [ThetaGaloisLaw.lean](ThetaGaloisLaw.lean) | — | [<code>law</code>](ThetaGaloisLaw.lean#L45) | [ThetaQuasiPeriodicity](ThetaQuasiPeriodicity.lean) |
| [ThetaAlgebraicDependence.lean](ThetaAlgebraicDependence.lean) | [<code>sp</code>](ThetaAlgebraicDependence.lean#L9) | [<code>th_dep</code>](ThetaAlgebraicDependence.lean#L199) | [ThetaGaloisLaw](ThetaGaloisLaw.lean) |
| [Main.lean](Main.lean) | — | [<code>tateRational</code>](Main.lean#L160) | [ThetaAlgebraicDependence](ThetaAlgebraicDependence.lean) |
| [ThetaSectionProperties.lean](ThetaSectionProperties.lean) | [<code>pairFunctionOnSingleVector</code>](ThetaSectionProperties.lean#L28) | [<code>facts</code>](ThetaSectionProperties.lean#L162) | [ThetaAlgebraicDependence](ThetaAlgebraicDependence.lean) |
| [TateRationalUniform.lean](TateRationalUniform.lean) | [<code>TateRationalUniform</code>](TateRationalUniform.lean#L11) | [<code>tateRationalUniform</code>](TateRationalUniform.lean#L32) | [Main](Main.lean) |
| [ComplexLinearPullback.lean](ComplexLinearPullback.lean) | — | [<code>commute_complexStructure_of_pullback_section</code>](ComplexLinearPullback.lean#L128) | [ThetaSectionProperties](ThetaSectionProperties.lean) |
| [KleinThetaSystem.lean](KleinThetaSystem.lean) | [<code>iv</code>](KleinThetaSystem.lean#L145) | [<code>Pt.klein</code>](KleinThetaSystem.lean#L210) | [ThetaSectionProperties](ThetaSectionProperties.lean) |
| [TorsionConjugationLaw.lean](TorsionConjugationLaw.lean) | — | [<code>conjugation_torsionPoint_eq_mulVec</code>](TorsionConjugationLaw.lean#L48) | [TateRationalUniform](TateRationalUniform.lean) |
| [SpecialPointConjugation.lean](SpecialPointConjugation.lean) | — | [<code>exists_conjugation_intertwining_mod_level</code>](SpecialPointConjugation.lean#L122) | [ComplexLinearPullback](ComplexLinearPullback.lean) |
| [PointTateTensors.lean](PointTateTensors.lean) | — | [<code>Pt.isTate</code>](PointTateTensors.lean#L72) | [KleinThetaSystem](KleinThetaSystem.lean) |
| [ThetaSystemSpans.lean](ThetaSystemSpans.lean) | — | [<code>spans_normalisedThetaFunction</code>](ThetaSystemSpans.lean#L22) | [KleinThetaSystem](KleinThetaSystem.lean) |
| [SpecialPointGaloisLaw.lean](SpecialPointGaloisLaw.lean) | — | [<code>thetaGaloisLaw_of_special</code>](SpecialPointGaloisLaw.lean#L105) | [SpecialPointConjugation](SpecialPointConjugation.lean) |
| [PointConjugates.lean](PointConjugates.lean) | — | [<code>Pt.hasConj</code>](PointConjugates.lean#L124) | [PointTateTensors](PointTateTensors.lean) |
| [TateTensorRationality.lean](TateTensorRationality.lean) | — | [<code>Pt.ratAll</code>](TateTensorRationality.lean#L141) | [PointTateTensors](PointTateTensors.lean) |
| [HodgeTateValue.lean](HodgeTateValue.lean) | — | [<code>Pt.htValue</code>](HodgeTateValue.lean#L13) | [ThetaSystemSpans](ThetaSystemSpans.lean) |
| [SpecialPointInertia.lean](SpecialPointInertia.lean) | — | [<code>Pt.loc</code>](SpecialPointInertia.lean#L251) | [ThetaSectionProperties](ThetaSectionProperties.lean) |
| [SpecialPointHodgeTensors.lean](SpecialPointHodgeTensors.lean) | — | [<code>special_pt'</code>](SpecialPointHodgeTensors.lean#L94) | [SpecialPointInertia](SpecialPointInertia.lean) |
| [MumfordTateTensorFromCore.lean](MumfordTateTensorFromCore.lean) | — | [<code>mumfordTateTensor</code>](MumfordTateTensorFromCore.lean#L24) | [SpecialPointHodgeTensors](SpecialPointHodgeTensors.lean) |
| [MumfordTateFromCore.lean](MumfordTateFromCore.lean) | — | [<code>mumfordTate</code>](MumfordTateFromCore.lean#L22) | [MumfordTateTensorFromCore](MumfordTateTensorFromCore.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateForms | 44 | [MumfordTateGroup/ZariskiClosure](../TateForms/GaloisRepresentations/MumfordTateGroup/ZariskiClosure.lean) → [ThetaModels/MumfordTateFromCore](MumfordTateFromCore.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [SiegelSet/Defs](AbelianVarieties/SiegelSet/Defs.lean) → [Heights/AbelianReduction](../../PadicPeriodBound/HeightLimitLattices/Heights/AbelianReduction.lean) |
| AnabelianGeometry | 2 | [ThetaModels/MumfordTateFromCore](MumfordTateFromCore.lean) → [Prime/MumfordTate](../../../AnabelianGeometry/ProPReciprocityLaw/Count/Prime/MumfordTate.lean) |
| TateForms | 1 | [Holomorphic/Osgood](Foundations/Holomorphic/Osgood.lean) → [ThetaFrames/MeromorphicSums](../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) |
