# Base

[Project guide](../../../../../README.md) · [Up to GaussPointBase](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.GaussPointBase.Base</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 282 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [GaussPoints/RamifiedBase/RadiusChoice](../../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean). Follow that import in reverse to see the surrounding argument.

[Base/Bounds](Bounds.lean) → [RamifiedBase/RadiusChoice](../../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Bounds.lean](Bounds.lean#L11) at line 11

~~~lean
theorem exists_norm_bounds_of_jointly_injective {h d e : ℕ} (c : Fin (d + 1) → (padicRationalSpace p h →+ ℂ_[p]))
~~~

From [FiniteGaloisGroups.lean](FiniteGaloisGroups.lean#L12) at line 12

~~~lean
theorem galois_exists_smul_eq_algEquiv_completedMaxUnramified {Cp : Type} [Field Cp] (io : ℂ_[p] →+* Cp) {G : Type} [Group G]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
