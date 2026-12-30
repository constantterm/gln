# Abelian Varieties

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 12,105 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 181 def, 13 structure, 6 abbrev, 1 instance, 555 theorem, 141 lemma.

## Reading path

One exit from this directory is [AuxiliaryFunctions/Defs](AuxiliaryFunctions/Defs.lean), imported by [GaloisRepresentations/MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFunctions/Defs](AuxiliaryFunctions/Defs.lean) → [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blk_ex`

In this subtree, [ThetaFrames.HolomorphicBlocks](ThetaFrames/HolomorphicBlocks.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Mat} \thinspace \mathbb{C} \thinspace ( g + g ) )$

The conclusion is

$$
\exists a \thinspace b \thinspace c \thinspace d , T = \mathsf{blk} \thinspace a \thinspace b \thinspace c \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_ex
    (T : Mat ℂ (g + g)) :
    ∃ a b c d, T = blk a b c d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["HolomorphicBlocks"]
    m2["Defs"]
    m3["ThetaJetDifferentiable"]
    m4["NormalFormInverse"]
    m5["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KleinSystems.Jets](KleinSystems/Jets.lean) · [ThetaFrames.HolomorphicBlocks](ThetaFrames/HolomorphicBlocks.lean) · [SiegelHodgeLocus.Defs](../ModuliSpaces/SiegelHodgeLocus/Defs.lean) · [SiegelHodgeLocus.ThetaJetDifferentiable](../ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) · [ThetaFrames.NormalFormInverse](ThetaFrames/NormalFormInverse.lean) · [Theta.Level](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Level.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditionLaw](AdditionLaw/README.md) | 4 | [<code>charpoly_coeff_mem</code>](AdditionLaw/InertiaNeighbourhoods.lean#L129) |
| [AuxiliaryFunctions](AuxiliaryFunctions/README.md) | 5 | [<code>Sys</code>](AuxiliaryFunctions/Defs.lean#L20) |
| [KleinSystems](KleinSystems/README.md) | 6 | [<code>Klein.exists_jets</code>](KleinSystems/Jets.lean#L244) |
| [ThetaFrames](ThetaFrames/README.md) | 5 | [<code>Mer.sum</code>](ThetaFrames/MeromorphicSums.lean#L204) |
| [ThetaQuotients](ThetaQuotients/README.md) | 14 | [<code>exists_periodic_polynomial_in_theta_quotients</code>](ThetaQuotients/DerivativeSpan.lean#L268) |
| [ThetaSections](ThetaSections/README.md) | 10 | [<code>sum_translation_conj_sum_signedTranslation</code>](ThetaSections/CharacterOrthogonality.lean#L91) |
| [ThetaSeries](ThetaSeries/README.md) | 5 | [<code>Facts</code>](ThetaSeries/ThetaPairingDefs.lean#L105) |
| [ThetaSystems](ThetaSystems/README.md) | 13 | [<code>ThetaSystem₂</code>](ThetaSystems/Defs.lean#L18) |
| [Torsion](Torsion/README.md) | 1 | [Torsion](Torsion/Torsion.lean) |
| [TorsionPoints](TorsionPoints/README.md) | 4 | [<code>co_ex</code>](TorsionPoints/CoordinateBounds.lean#L43) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 18 | [EntireFunctions/DenseNonvanishing](../Analysis/EntireFunctions/DenseNonvanishing.lean) → [KleinSystems/BasePoint](KleinSystems/BasePoint.lean) |
| Heights | 12 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [KleinSystems/AlgebraicRelations](KleinSystems/AlgebraicRelations.lean) |
| Families | 8 | [AnalyticFunctions/IteratedDerivatives](../Families/AnalyticFunctions/IteratedDerivatives.lean) → [TorsionPoints/CoordinateBounds](TorsionPoints/CoordinateBounds.lean) |
| Motives | 7 | [HodgeTensors/Defs](../Motives/HodgeTensors/Defs.lean) → [ThetaSeries/ThetaPairingDefs](ThetaSeries/ThetaPairingDefs.lean) |
| Assembly | 4 | [AbelianFamily/ThetaQuotients](../Assembly/AbelianFamily/ThetaQuotients.lean) → [TorsionPoints/Numerators](TorsionPoints/Numerators.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 26 | [KleinSystems/Jets](KleinSystems/Jets.lean) → [Isogenies/SecondOrderJets](../../../PadicPeriodBound/SiegelFamilies/Isogenies/SecondOrderJets.lean) |
| GaloisRepresentations | 13 | [AuxiliaryFunctions/Defs](AuxiliaryFunctions/Defs.lean) → [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) |
| Analysis | 11 | [ThetaQuotients/Statement](ThetaQuotients/Statement.lean) → [ThetaGrowth/QuasiPeriodicity](../Analysis/ThetaGrowth/QuasiPeriodicity.lean) |
| Heights | 11 | [ThetaSystems/Defs](ThetaSystems/Defs.lean) → [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) |
| ModuliSpaces | 9 | [ThetaFrames/NormalFormInverse](ThetaFrames/NormalFormInverse.lean) → [SiegelHodgeLocus/SubexponentialGrowth](../ModuliSpaces/SiegelHodgeLocus/SubexponentialGrowth.lean) |
