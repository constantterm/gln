# Integral Lifts

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.IntegralLifts</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,435 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 6 structure, 1 inductive, 5 abbrev, 5 instance, 122 theorem.

## Reading path

One exit from this directory is [ChainData](ChainData.lean), imported by [SphereSpectrum/PatchedLimit/Stages](../../SphereSpectrum/PatchedLimit/Stages.lean). Follow that import in reverse to see the surrounding argument.

[IntegralLifts/ChainData](ChainData.lean) → [PatchedLimit/Stages](../../SphereSpectrum/PatchedLimit/Stages.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exact`

In this directory, [IntegralLifts.CanonicalLift](CanonicalLift.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace z \rbrace$

- $( m : z \in \mathsf{gr} \thinspace j \thinspace F \thinspace x \thinspace n )$

- $( c : \mathsf{bd} \thinspace j \thinspace F \thinspace x \thinspace z = 0 )$

The conclusion is

$$
\exists w \in \mathsf{gr} \thinspace j \thinspace F \thinspace x \thinspace ( n + 1 ) , \mathsf{bd} \thinspace j \thinspace F \thinspace x \thinspace w = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exact
    {n z}
    (m : z ∈ gr j F x n)
    (c : bd j F x z = 0) :
    ∃ w ∈ gr j F x (n + 1), bd j F x w = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittChains"]
    m1["CanonicalLift"]
    m2["KanFamilyHomotopyColimit"]
    m3["Canonical"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntegralLifts.WittChains](WittChains.lean) · [IntegralLifts.CanonicalLift](CanonicalLift.lean) · [SphericalMaps.KanFamilyHomotopyColimit](../../SphereSpectrum/SphericalMaps/KanFamilyHomotopyColimit.lean) · [IntegralLifts.Canonical](Canonical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmullerMaps.lean](TeichmullerMaps.lean) | [<code>IsTeich</code>](TeichmullerMaps.lean#L15) | [<code>flat</code>](TeichmullerMaps.lean#L208) | [SphericalMaps/GeometricMeans](../../SphereSpectrum/SphericalMaps/GeometricMeans.lean) |
| [CellRecursion.lean](CellRecursion.lean) | — | [<code>recurse</code>](CellRecursion.lean#L49) | [SphericalMaps/FreeDiagramCells](../../SphereSpectrum/SphericalMaps/FreeDiagramCells.lean) |
| [Defs.lean](Defs.lean) | [<code>GammaIntegralModel</code>](Defs.lean#L21) | — | [Patching/IntegralDefs](../../SphereSpectrum/Patching/IntegralDefs.lean) |
| [ModulusLifting.lean](ModulusLifting.lean) | [<code>GradedNaturalMap</code>](ModulusLifting.lean#L11) | [<code>quasiIso_of_quasiIso_reduction</code>](ModulusLifting.lean#L195) | [CellRecursion](CellRecursion.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>red</code>](IntegralModel.lean#L58) | [<code>GammaIntegralModel.of_univ</code>](IntegralModel.lean#L237) | [ModulusLifting](ModulusLifting.lean) |
| [IntegralPatching.lean](IntegralPatching.lean) | [<code>withZeroScalarMap</code>](IntegralPatching.lean#L15) | [<code>int_patch</code>](IntegralPatching.lean#L94) | [IntegralModel](IntegralModel.lean) |
| [QuasiIsomorphism.lean](QuasiIsomorphism.lean) | — | [<code>GammaIntegralModel.exists_weakEquiv_isDiagramQuasiIso</code>](QuasiIsomorphism.lean#L10) | [IntegralModel](IntegralModel.lean) |
| [WittChains.lean](WittChains.lean) | [<code>mean_of_meanSpace</code>](WittChains.lean#L37) | [<code>witt_lifts</code>](WittChains.lean#L60) | [IntegralModel](IntegralModel.lean) |
| [CanonicalLift.lean](CanonicalLift.lean) | [<code>TeichCo</code>](CanonicalLift.lean#L35) | [<code>int_fam</code>](CanonicalLift.lean#L207) | [WittChains](WittChains.lean) |
| [ChainData.lean](ChainData.lean) | [<code>chainData</code>](ChainData.lean#L10) | — | [IntegralPatching](IntegralPatching.lean) |
| [Canonical.lean](Canonical.lean) | — | [<code>IntegralLifts.binom_pi</code>](Canonical.lean#L40) | [ChainData](ChainData.lean) |
| [WittCoefficients.lean](WittCoefficients.lean) | [<code>IsPointwiseCompatibleMap</code>](WittCoefficients.lean#L19) | [<code>integral_stage</code>](WittCoefficients.lean#L130) | [Canonical](Canonical.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 10 | [SphereSpectrum/Layer](../../SphereSpectrum/Layer.lean) → [IntegralLifts/WittCoefficients](WittCoefficients.lean) |
| SphericalLifts | 3 | [SphericalLifts/StableData](../SphericalLifts/StableData.lean) → [IntegralLifts/ChainData](ChainData.lean) |
| SphericalWittVectors | 1 | [SphericalWittVectors/WittLaws](../SphericalWittVectors/WittLaws.lean) → [IntegralLifts/WittChains](WittChains.lean) |
| StableHomology | 1 | [StableHomology/ChangeOfRing](../StableHomology/ChangeOfRing.lean) → [IntegralLifts/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 5 | [IntegralLifts/ChainData](ChainData.lean) → [PatchedLimit/Stages](../../SphereSpectrum/PatchedLimit/Stages.lean) |
