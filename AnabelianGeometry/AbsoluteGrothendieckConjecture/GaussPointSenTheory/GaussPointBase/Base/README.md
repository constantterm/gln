# Base

[Project guide](../../../../../README.md) · [Up to GaussPointBase](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.GaussPointBase.Base</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 282 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [GaussPoints/RamifiedBase/RadiusChoice](../../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean). Follow that import in reverse to see the surrounding argument.

[Base/Bounds](Bounds.lean) → [RamifiedBase/RadiusChoice](../../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pkg_exists`

In a related module on the import path, [GaussPointBase.Main](../Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `gaussFieldModel`.

The conclusion is

$$
\mathsf{Nonempty} \thinspace ( \mathbf{N1} \thinspace p \thinspace d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pkg_exists
    (d : ℕ) :
    Nonempty (gaussFieldModel p d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bounds"]
    m1["Main"]
    m2["Bound"]
    m3["RadiusChoice"]
    m4["FiniteGaloisGroups"]
    m5["ResidueFieldClosed"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[Base.Bounds](Bounds.lean) · [GaussPointBase.Main](../Main.lean) · [HodgeTateLatticeBase.Bound](../../../SingleWeightOne/HodgeTateLatticeBase/Bound.lean) · [RamifiedBase.RadiusChoice](../../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean) · [Base.FiniteGaloisGroups](FiniteGaloisGroups.lean) · [Base.ResidueFieldClosed](ResidueFieldClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGaloisGroups.lean](FiniteGaloisGroups.lean) | — | [<code>galois_exists_smul_eq_algEquiv_completedMaxUnramified</code>](FiniteGaloisGroups.lean#L12) | [RankOneLeafTheorem/GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) |
| [ResidueFieldClosed.lean](ResidueFieldClosed.lean) | — | [<code>exists_norm_aeval_lt_one_of_monic</code>](ResidueFieldClosed.lean#L12) | [RankOneLeafTheorem/GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) |
| [TotallyRamified.lean](TotallyRamified.lean) | — | [<code>finite_extension_totally_ramified_of_isometry</code>](TotallyRamified.lean#L12) | [RankOneLeafTheorem/GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>exists_norm_bounds_of_jointly_injective</code>](Bounds.lean#L11) | [HodgeTateLatticeBase/Bound](../../../SingleWeightOne/HodgeTateLatticeBase/Bound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedUnramifiedField.lean | 3 | [GaussPointBase/CompletedUnramifiedField](../CompletedUnramifiedField.lean) → [Base/FiniteGaloisGroups](FiniteGaloisGroups.lean) |
| PadicGaloisTowers | 3 | [RankOneLeafTheorem/GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) → [Base/FiniteGaloisGroups](FiniteGaloisGroups.lean) |
| SingleWeightOne | 1 | [HodgeTateLatticeBase/Bound](../../../SingleWeightOne/HodgeTateLatticeBase/Bound.lean) → [Base/Bounds](Bounds.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Base/Bounds](Bounds.lean) → [GaussPointBase/Main](../Main.lean) |
| SenTheoryFullRank | 1 | [Base/Bounds](Bounds.lean) → [RamifiedBase/RadiusChoice](../../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean) |
