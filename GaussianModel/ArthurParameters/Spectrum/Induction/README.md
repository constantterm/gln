# Induction

[Project guide](../../../../README.md) · [Up to Spectrum](../README.md)

<code>GaussianModel.ArthurParameters.Spectrum.Induction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,812 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 11 structure, 4 instance, 151 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/BaseChange/Main](../../BaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Main](Main.lean) → [BaseChange/Main](../../BaseChange/Main.lean) → [ArthurParameters/Main](../../Main.lean) → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_mul`

In this directory, [Induction.InducedSpectrum](InducedSpectrum.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu )$

- $\lbrace x \thinspace y \rbrace$

The conclusion is

$$
\mathsf{cls} \thinspace ( t \thinspace \mu \cdot x ) = \mathsf{cls} \thinspace ( t \thinspace \mu \cdot y ) \leftrightarrow \mathsf{cls} \thinspace x = \mathsf{cls} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_mul
    (μ)
    {x y} :
    cls (t μ * x) = cls (t μ * y) ↔ cls x = cls y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeNormCriterion"]
    m1["InducedSpectrum"]
    m2["LocalParabolic"]
    m3["WeakContainment"]
    m4["HeckeCell"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Induction.HeckeNormCriterion](HeckeNormCriterion.lean) · [Induction.InducedSpectrum](InducedSpectrum.lean) · [Induction.LocalParabolic](LocalParabolic.lean) · [Induction.WeakContainment](WeakContainment.lean) · [SplitGroups.HeckeCell](../../../../Results/AllFields/SplitGroups/HeckeCell.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelSection.lean](BorelSection.lean) | — | [<code>exists_retraction</code>](BorelSection.lean#L65) | [Arithmetic/InvariantMeasure](../../Arithmetic/InvariantMeasure.lean) |
| [BurgerLiSarnak.lean](BurgerLiSarnak.lean) | [<code>IsWeight</code>](BurgerLiSarnak.lean#L11) | [<code>lintegral_cover_le</code>](BurgerLiSarnak.lean#L45) | [BorelSection](BorelSection.lean) |
| [OrbitIntegration.lean](OrbitIntegration.lean) | [<code>IsSplit</code>](OrbitIntegration.lean#L12) | [<code>IsSplit.exists_unfolding</code>](OrbitIntegration.lean#L80) | [BurgerLiSarnak](BurgerLiSarnak.lean) |
| [Levi.lean](Levi.lean) | [<code>Cartan.Embedding</code>](Levi.lean#L9) | — | [ChevalleyGroup/Defs](../../ChevalleyGroup/Defs.lean) |
| [LeviTriple.lean](LeviTriple.lean) | [<code>outside</code>](LeviTriple.lean#L12) | [<code>hasArthurForm_comp</code>](LeviTriple.lean#L94) | [Levi](Levi.lean) |
| [Parabolic.lean](Parabolic.lean) | [<code>face</code>](Parabolic.lean#L16) | [<code>exists_radical</code>](Parabolic.lean#L155) | [Levi](Levi.lean) |
| [HeckeNormCriterion.lean](HeckeNormCriterion.lean) | [<code>IsHecke</code>](HeckeNormCriterion.lean#L53) | [<code>exists_approx</code>](HeckeNormCriterion.lean#L214) | [Spectrum/HeckeDoubleCosetSum](../HeckeDoubleCosetSum.lean) |
| [PlaneWave.lean](PlaneWave.lean) | [<code>Spectrum.disc</code>](PlaneWave.lean#L10) | [<code>hecke_planeWave</code>](PlaneWave.lean#L89) | [Spectrum/HeckeDoubleCosetSum](../HeckeDoubleCosetSum.lean) |
| [InducedSpectrum.lean](InducedSpectrum.lean) | [<code>IsIwasawaMultiplicative</code>](InducedSpectrum.lean#L15) | [<code>IsIwasawaMultiplicative.enorm_part_le</code>](InducedSpectrum.lean#L182) | [HeckeNormCriterion](HeckeNormCriterion.lean) |
| [LatticeIndependence.lean](LatticeIndependence.lean) | [<code>IsSummand</code>](LatticeIndependence.lean#L30) | [<code>_root_.ArthurParameters.Chevalley.InSpectrum.congr</code>](LatticeIndependence.lean#L173) | [PlaneWave](PlaneWave.lean) |
| [LocalParabolic.lean](LocalParabolic.lean) | — | [<code>norm_planeWave</code>](LocalParabolic.lean#L109) | [InducedSpectrum](InducedSpectrum.lean) |
| [WeakContainment.lean](WeakContainment.lean) | [<code>IsFactor</code>](WeakContainment.lean#L12) | [<code>IsFactor.exists_norm</code>](WeakContainment.lean#L102) | [InducedSpectrum](InducedSpectrum.lean) |
| [GlobalParabolic.lean](GlobalParabolic.lean) | — | [<code>mem_of_away</code>](GlobalParabolic.lean#L48) | [WeakContainment](WeakContainment.lean) |
| [Main.lean](Main.lean) | — | [<code>inSpectrum_of_tempered</code>](Main.lean#L66) | [GlobalParabolic](GlobalParabolic.lean) |
| [RankOne.lean](RankOne.lean) | [<code>Cartan.edges</code>](RankOne.lean#L15) | [<code>arthur_of_higher_rank</code>](RankOne.lean#L49) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Arithmetic/Points](../../Arithmetic/Points.lean) → [Induction/Parabolic](Parabolic.lean) |
| DualGroup | 2 | [DualGroup/DualLieAlgebra](../../DualGroup/DualLieAlgebra.lean) → [Induction/RankOne](RankOne.lean) |
| HeckeDoubleCosetSum.lean | 2 | [Spectrum/HeckeDoubleCosetSum](../HeckeDoubleCosetSum.lean) → [Induction/HeckeNormCriterion](HeckeNormCriterion.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/Defs](../../ChevalleyGroup/Defs.lean) → [Induction/Levi](Levi.lean) |
| Reductive | 1 | [Reductive/FibreIntegral](../Reductive/FibreIntegral.lean) → [Induction/OrbitIntegration](OrbitIntegration.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 8 | [Induction/Main](Main.lean) → [BaseChange/Main](../../BaseChange/Main.lean) |
| Ramified | 5 | [Induction/LatticeIndependence](LatticeIndependence.lean) → [Steinberg/Main](../../Ramified/Steinberg/Main.lean) |
| Results | 4 | [Induction/HeckeNormCriterion](HeckeNormCriterion.lean) → [SplitGroups/FreeActionBound](../../../../Results/AllFields/SplitGroups/FreeActionBound.lean) |
| Main.lean | 1 | [Induction/RankOne](RankOne.lean) → [Spectrum/Main](../Main.lean) |
| Satake | 1 | [Induction/LocalParabolic](LocalParabolic.lean) → [Satake/Spherical](../../Satake/Spherical.lean) |
