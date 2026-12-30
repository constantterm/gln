# Compact Hausdorff Spaces

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.CompactHausdorffSpaces</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 6,183 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 114 def, 5 structure, 1 class, 41 abbrev, 17 instance, 421 theorem, 14 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [EtaleCohomology/Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean). Follow that import in reverse to see the surrounding argument.

[CompactHausdorffSpaces/Defs](Defs.lean) → [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qf_eq_infty_iff`

In this directory, [CompactHausdorffSpaces.Defs](Defs.lean#L1017) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Set} \thinspace T \rbrace$

- $( t : T )$

The conclusion is

$$
\mathsf{qf} \thinspace A \thinspace t = \mathsf{OnePoint} . \mathsf{infty} \leftrightarrow t \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qf_eq_infty_iff
    {A : Set T}
    (t : T) :
    qf A t = OnePoint.infty ↔ t ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantSheaf"]
    m1["Defs"]
    m2["Frobenius"]
    m3["CartesianArrows"]
    m4["Main"]
    m5["ClosedPointVanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Sections.ConstantSheaf](../Sections/ConstantSheaf.lean) · [CompactHausdorffSpaces.Defs](Defs.lean) · [Foundations.Frobenius](../Foundations/Frobenius.lean) · [CompactHausdorffSpaces.CartesianArrows](CartesianArrows.lean) · [CompactHausdorffSpaces.Main](Main.lean) · [CompactHausdorffSpaces.ClosedPointVanishing](ClosedPointVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousRoots.lean](ContinuousRoots.lean) | [<code>evalRingHom₂</code>](ContinuousRoots.lean#L8) | [<code>cont_root</code>](ContinuousRoots.lean#L96) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>CHaus</code>](Defs.lean#L7) | [<code>constantCoeffHZero_holds</code>](Defs.lean#L1408) | [Sections/ConstantSheaf](../Sections/ConstantSheaf.lean) |
| [GermsStrictlyHenselian.lean](GermsStrictlyHenselian.lean) | [<code>evalKernel</code>](GermsStrictlyHenselian.lean#L9) | [<code>under_point</code>](GermsStrictlyHenselian.lean#L164) | [Defs](Defs.lean) |
| [RankOneProjections.lean](RankOneProjections.lean) | [<code>ComplexUnitVectors</code>](RankOneProjections.lean#L9) | [<code>projectiveSpaceAnalytification_holds</code>](RankOneProjections.lean#L691) | [Defs](Defs.lean) |
| [RestrictionOfClasses.lean](RestrictionOfClasses.lean) | [<code>restrictClass</code>](RestrictionOfClasses.lean#L23) | [<code>h1_zero</code>](RestrictionOfClasses.lean#L643) | [Defs](Defs.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>tp</code>](LongExactSequence.lean#L11) | [<code>glue</code>](LongExactSequence.lean#L68) | [Limits/AbelianGroupSystems](../Limits/AbelianGroupSystems.lean) |
| [GermSpectrum.lean](GermSpectrum.lean) | [<code>Sys</code>](GermSpectrum.lean#L161) | [<code>clopen_basis</code>](GermSpectrum.lean#L592) | [Defs](Defs.lean) |
| [ClosedPointVanishing.lean](ClosedPointVanishing.lean) | [<code>Dat</code>](ClosedPointVanishing.lean#L173) | [<code>constantCoeffHOne_holds</code>](ClosedPointVanishing.lean#L441) | [GermSpectrum](GermSpectrum.lean) |
| [GermFibreProduct.lean](GermFibreProduct.lean) | [<code>lc_mono</code>](GermFibreProduct.lean#L11) | [<code>isClosedImmersion_iz</code>](GermFibreProduct.lean#L89) | [GermSpectrum](GermSpectrum.lean) |
| [CartesianArrows.lean](CartesianArrows.lean) | [<code>MayerVietorisData</code>](CartesianArrows.lean#L193) | [<code>stGermEx</code>](CartesianArrows.lean#L823) | [GermFibreProduct](GermFibreProduct.lean) |
| [IntegralComparison.lean](IntegralComparison.lean) | — | [<code>comparisonIntegralOverComplex_holds</code>](IntegralComparison.lean#L135) | [GermSpectrum](GermSpectrum.lean) |
| [FibreAcyclic.lean](FibreAcyclic.lean) | — | [<code>topologicalProperBaseChange_of_closedPoint</code>](FibreAcyclic.lean#L161) | [GermFibreProduct](GermFibreProduct.lean) |
| [LocalVanishing.lean](LocalVanishing.lean) | [<code>qsAwaySpecDiagram</code>](LocalVanishing.lean#L20) | [<code>inverseLimitContinuity_holds</code>](LocalVanishing.lean#L506) | [GermsStrictlyHenselian](GermsStrictlyHenselian.lean) |
| [Main.lean](Main.lean) | — | [<code>calcAll</code>](Main.lean#L28) | [LocalVanishing](LocalVanishing.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Foundations/Frobenius](../Foundations/Frobenius.lean) → [CompactHausdorffSpaces/Defs](Defs.lean) |
| Limits | 10 | [Limits/AffineLimit](../Limits/AffineLimit.lean) → [CompactHausdorffSpaces/Main](Main.lean) |
| Pushforward | 3 | [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) → [CompactHausdorffSpaces/CartesianArrows](CartesianArrows.lean) |
| Sections | 3 | [Sections/ConstantSheaf](../Sections/ConstantSheaf.lean) → [CompactHausdorffSpaces/Defs](Defs.lean) |
| ProjectiveLineComparison | 2 | [ProjectiveLineComparison/LocalSheets](../ProjectiveLineComparison/LocalSheets.lean) → [CompactHausdorffSpaces/ClosedPointVanishing](ClosedPointVanishing.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformisedVarieties | 13 | [CompactHausdorffSpaces/Defs](Defs.lean) → [UniformisedVarieties/Statement](../UniformisedVarieties/Statement.lean) |
| ProjectiveLineComparison | 5 | [CompactHausdorffSpaces/Main](Main.lean) → [ProjectiveLineComparison/FromPlaceCohomology](../ProjectiveLineComparison/FromPlaceCohomology.lean) |
| Limits | 3 | [CompactHausdorffSpaces/Defs](Defs.lean) → [Limits/AffineLimit](../Limits/AffineLimit.lean) |
| Adeles | 1 | [CompactHausdorffSpaces/Defs](Defs.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
| Analysis | 1 | [CompactHausdorffSpaces/Defs](Defs.lean) → [SeveralComplexVariables/Osgood](../../Analysis/SeveralComplexVariables/Osgood.lean) |
