# Ramified Base

[Project guide](../../../../../README.md) · [Up to GaussPoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.GaussPoints.RamifiedBase</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [RadiusChoice](RadiusChoice.lean), imported by [OpenGroupSplitting/GaussPointBase/Main](../../../OpenGroupSplitting/GaussPointBase/Main.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedBase/RadiusChoice](RadiusChoice.lean) → [GaussPointBase/Main](../../../OpenGroupSplitting/GaussPointBase/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rootOfPPadicComplex_mem`

In this directory, [RamifiedBase.RamifiedExtension](RamifiedExtension.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `rootOfPPadicComplex`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace m \in \mathsf{adjoinRootOfP} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rootOfPPadicComplex_mem
    (m : ℕ) :
    rootOfPPadicComplex p m ∈ adjoinRootOfP p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtension<br/>Automorphisms"]
    m1["RamifiedExtension"]
    m2["ShiftedPolynomials"]
    m3["GaloisPreliminaries"]
    m4["Norms"]
    m5["FixedFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisAutomorphisms.FiniteExtensionAutomorphisms](../../../PadicGaloisTowers/GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) · [RamifiedBase.RamifiedExtension](RamifiedExtension.lean) · [CyclotomicTower.ShiftedPolynomials](../../../PadicGaloisTowers/CyclotomicTower/ShiftedPolynomials.lean) · [RankOneLeafTheorem.GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) · [RamifiedBase.Norms](Norms.lean) · [GaussPointBase.FixedFields](../../../OpenGroupSplitting/GaussPointBase/FixedFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamifiedExtension.lean](RamifiedExtension.lean) | [<code>rootOfP</code>](RamifiedExtension.lean#L16) | [<code>isOpen_stabilizer_rootOfPPadicComplex</code>](RamifiedExtension.lean#L95) | [RankOneLeafTheorem/GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) |
| [Norms.lean](Norms.lean) | — | [<code>exists_value_group_generator_of_finite</code>](Norms.lean#L57) | [RamifiedExtension](RamifiedExtension.lean) |
| [RadiusChoice.lean](RadiusChoice.lean) | — | [<code>exists_pow_mul_ne_expConvergenceRadius</code>](RadiusChoice.lean#L81) | [Base/Bounds](../../../GaussPointSenTheory/GaussPointBase/Base/Bounds.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 4 | [CyclotomicTower/ShiftedPolynomials](../../../PadicGaloisTowers/CyclotomicTower/ShiftedPolynomials.lean) → [RamifiedBase/RamifiedExtension](RamifiedExtension.lean) |
| GaussPointSenTheory | 2 | [Base/Bounds](../../../GaussPointSenTheory/GaussPointBase/Base/Bounds.lean) → [RamifiedBase/RadiusChoice](RadiusChoice.lean) |
| SingleWeightOne | 1 | [HodgeTateLatticeBase/Bound](../../../SingleWeightOne/HodgeTateLatticeBase/Bound.lean) → [RamifiedBase/RadiusChoice](RadiusChoice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 3 | [RamifiedBase/RadiusChoice](RadiusChoice.lean) → [GaussPointBase/Main](../../../OpenGroupSplitting/GaussPointBase/Main.lean) |
