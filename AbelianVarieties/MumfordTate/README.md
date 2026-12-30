# Mumford Tate

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 0 local files, 637 Lean files including subdirectories, 124,080 lines.

Source headings in this subtree · 1,259 def, 130 structure, 4 class, 1 inductive, 86 abbrev, 41 instance, 5,415 theorem, 490 lemma.

## Reading path

One exit from this directory is [TateForms/GaloisRepresentations/MumfordTateGroup/Defs](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean), imported by [HeightLimitLattices/TorsionCongruence/General](../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean). Follow that import in reverse to see the surrounding argument.

[MumfordTateGroup/Defs](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `blk_ex`

In this subtree, [ThetaFrames.HolomorphicBlocks](TateForms/AbelianVarieties/ThetaFrames/HolomorphicBlocks.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[KleinSystems.Jets](TateForms/AbelianVarieties/KleinSystems/Jets.lean) · [ThetaFrames.HolomorphicBlocks](TateForms/AbelianVarieties/ThetaFrames/HolomorphicBlocks.lean) · [SiegelHodgeLocus.Defs](TateForms/ModuliSpaces/SiegelHodgeLocus/Defs.lean) · [SiegelHodgeLocus.ThetaJetDifferentiable](TateForms/ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) · [ThetaFrames.NormalFormInverse](TateForms/AbelianVarieties/ThetaFrames/NormalFormInverse.lean) · [Theta.Level](../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Level.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TateForms](TateForms/README.md) | 547 | [<code>Opn</code>](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean#L11) |
| [ThetaModels](ThetaModels/README.md) | 90 | [<code>mumfordTate</code>](ThetaModels/MumfordTateFromCore.lean#L22) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [TorsionCongruence/Torsion](../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/Torsion.lean) → [Torsion/Torsion](TateForms/AbelianVarieties/Torsion/Torsion.lean) |

## Used outside by

300 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 250 | [MumfordTateGroup/Defs](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) |
| AnabelianGeometry | 50 | [TruncatedSeries/Moving](TateForms/Heights/TruncatedSeries/Moving.lean) → [Cut/Main](../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |
