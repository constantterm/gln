# Soft Complexes

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.SoftComplexes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 455 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 63 theorem.

## Reading path

One exit from this directory is [Leray](Leray.lean), imported by [LinearMethod/PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SoftComplexes/Leray](Leray.lean) → [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → … 24 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Leray.lean](Leray.lean#L58) at line 58

~~~lean
theorem bij (inj : ∀ y, ∀ j ≤ k + 1, ∀ c, 𝒞.Chain Z j c → 𝒞.Closed (Z ∩ g ⁻¹' {y}) j c → 𝒟.Exact (Z' ∩ g' ⁻¹' {y}) (j + n) (T c) → 𝒞.Exact (Z ∩ g ⁻¹' {y}) j c)
~~~

From [CompactSupportSections.lean](CompactSupportSections.lean#L187) at line 187

~~~lean
theorem Hom.compare (t : P.Hom Q T) (lP : P.From m) {m'} (lQ : Q.From m') (inj : ∀ y, ∀ j ≤ k, ∀ c, P.Cyc y j c → Q.Bd y j (T c) → P.Bd y j c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSupportSections.lean](CompactSupportSections.lean) | [<code>Fine</code>](CompactSupportSections.lean#L10) | [<code>Hom.compare</code>](CompactSupportSections.lean#L187) | <code>Mathlib</code> |
| [DirectImage.lean](DirectImage.lean) | [<code>chains</code>](DirectImage.lean#L10) | [<code>bd_shift</code>](DirectImage.lean#L112) | [CompactSupportSections](CompactSupportSections.lean) |
| [Leray.lean](Leray.lean) | [<code>Over</code>](Leray.lean#L9) | [<code>bij</code>](Leray.lean#L58) | [DirectImage](DirectImage.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>exact_union</code>](MayerVietoris.lean#L57) | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichSpectrum.lean | 1 | [PerfectoidPolydiscs/BerkovichSpectrum](../BerkovichSpectrum.lean) → [SoftComplexes/DirectImage](DirectImage.lean) |
| CompactSupportCohomology.lean | 1 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [SoftComplexes/MayerVietoris](MayerVietoris.lean) |
| SoftComplexes.lean | 1 | [PerfectoidPolydiscs/SoftComplexes](../SoftComplexes.lean) → [SoftComplexes/DirectImage](DirectImage.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 2 | [SoftComplexes/CompactSupportSections](CompactSupportSections.lean) → [Descent/RiemannSums](../Descent/RiemannSums.lean) |
| BruhatDecomposition | 1 | [SoftComplexes/Leray](Leray.lean) → [BruhatDecomposition/Nilpotence](../BruhatDecomposition/Nilpotence.lean) |
| CompactSupportCohomology.lean | 1 | [SoftComplexes/Leray](Leray.lean) → [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) |
| Depth | 1 | [SoftComplexes/MayerVietoris](MayerVietoris.lean) → [Depth/RungeKey](../Depth/RungeKey.lean) |
| DiscsWithHoles | 1 | [SoftComplexes/MayerVietoris](MayerVietoris.lean) → [DiscsWithHoles/AlgebraicallyClosedField](../DiscsWithHoles/AlgebraicallyClosedField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
