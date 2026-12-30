# Artin Vanishing

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.ArtinVanishing</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,621 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 18 def, 2 abbrev, 1 instance, 92 theorem.

## Reading path

One exit from this directory is [VanishingRanges](VanishingRanges.lean), imported by [EtaleCohomology/Lefschetz/TraceExtension](../Lefschetz/TraceExtension.lean). Follow that import in reverse to see the surrounding argument.

[ArtinVanishing/VanishingRanges](VanishingRanges.lean) → [Lefschetz/TraceExtension](../Lefschetz/TraceExtension.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trdeg_ratFunc_le_one`

In this directory, [ArtinVanishing.LocalStep](LocalStep.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace \kappa ]$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace \kappa \thinspace ( \mathsf{RatFunc} \thinspace \kappa ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_ratFunc_le_one
    (κ : Type)
    [Field κ] :
    Algebra.trdeg κ (RatFunc κ) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingRanges"]
    m1["LocalStep"]
    m2["Defs"]
    m3["Statement"]
    m4["TraceFormula"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinVanishing.VanishingRanges](VanishingRanges.lean) · [ArtinVanishing.LocalStep](LocalStep.lean) · [ArtinVanishing.Defs](Defs.lean) · [ArtinVanishing.Statement](Statement.lean) · [Lefschetz.TraceFormula](../Lefschetz/TraceFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveStatement.lean](CurveStatement.lean) | [<code>StCurve</code>](CurveStatement.lean#L4) | — | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [Statement.lean](Statement.lean) | [<code>TDu</code>](Statement.lean#L6) | — | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [Defs.lean](Defs.lean) | [<code>TranscendenceDegreeLEOn</code>](Defs.lean#L6) | [<code>TranscendenceDegreeLEOn.spec</code>](Defs.lean#L101) | [Foundations/Frobenius](../Foundations/Frobenius.lean) |
| [Generators.lean](Generators.lean) | [<code>hpMap</code>](Generators.lean#L7) | [<code>gen_one</code>](Generators.lean#L35) | [Foundations/Frobenius](../Foundations/Frobenius.lean) |
| [StalkBounds.lean](StalkBounds.lean) | [<code>SuppSt</code>](StalkBounds.lean#L9) | [<code>asm</code>](StalkBounds.lean#L54) | [Defs](Defs.lean) |
| [SumsOfSheaves.lean](SumsOfSheaves.lean) | — | [<code>exists_sheaf_factor_subsingleton_cohomology</code>](SumsOfSheaves.lean#L41) | [StalkBounds](StalkBounds.lean) |
| [Stalks.lean](Stalks.lean) | [<code>smallEt</code>](Stalks.lean#L12) | [<code>stalk_from_small</code>](Stalks.lean#L29) | [StrictHenselization/Cohomology](../StrictHenselization/Cohomology.lean) |
| [NoetherNormalization.lean](NoetherNormalization.lean) | — | [<code>AV.zero</code>](NoetherNormalization.lean#L106) | [Defs](Defs.lean) |
| [UniversalHomeomorphism.lean](UniversalHomeomorphism.lean) | — | [<code>vanOn_of_open</code>](UniversalHomeomorphism.lean#L113) | [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) |
| [VanishingRanges.lean](VanishingRanges.lean) | [<code>Van</code>](VanishingRanges.lean#L7) | [<code>open_le</code>](VanishingRanges.lean#L72) | [StalkBounds](StalkBounds.lean) |
| [LocalStep.lean](LocalStep.lean) | — | [<code>locSt_of</code>](LocalStep.lean#L167) | [VanishingRanges](VanishingRanges.lean) |
| [RationalPointStalks.lean](RationalPointStalks.lean) | — | [<code>stalkBound_rational_points</code>](RationalPointStalks.lean#L116) | [VanishingRanges](VanishingRanges.lean) |
| [DimensionOne.lean](DimensionOne.lean) | [<code>StalkSt</code>](DimensionOne.lean#L165) | [<code>AV.one_of_loc</code>](DimensionOne.lean#L464) | [RationalPointStalks](RationalPointStalks.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Foundations/Devissage](../Foundations/Devissage.lean) → [ArtinVanishing/StalkBounds](StalkBounds.lean) |
| ProperBaseChange | 4 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [ArtinVanishing/LocalStep](LocalStep.lean) |
| CupProduct | 3 | [CupProduct/TensorProduct](../CupProduct/TensorProduct.lean) → [ArtinVanishing/DimensionOne](DimensionOne.lean) |
| Pushforward | 3 | [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) → [ArtinVanishing/VanishingRanges](VanishingRanges.lean) |
| Limits | 2 | [Limits/ProetaleBaseChange](../Limits/ProetaleBaseChange.lean) → [ArtinVanishing/Stalks](Stalks.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 12 | [ArtinVanishing/VanishingRanges](VanishingRanges.lean) → [Lefschetz/SpecializationData](../Lefschetz/SpecializationData.lean) |
| Reciprocity | 11 | [ArtinVanishing/DimensionOne](DimensionOne.lean) → [Correspondences/ExtensionByZero](../../../../Reciprocity/RegularWeight/EtaleCohomology/Correspondences/ExtensionByZero.lean) |
| Duality | 6 | [ArtinVanishing/DimensionOne](DimensionOne.lean) → [Duality/VanishingOffSmallClosed](../Duality/VanishingOffSmallClosed.lean) |
| ShimuraTower | 5 | [ArtinVanishing/Statement](Statement.lean) → [ShimuraTower/ProEtaleField](../ShimuraTower/ProEtaleField.lean) |
| HeckeOperatorsOnStrata | 2 | [ArtinVanishing/RationalPointStalks](RationalPointStalks.lean) → [HeckeOperatorsOnStrata/HeckeBaseChange](../HeckeOperatorsOnStrata/HeckeBaseChange.lean) |
