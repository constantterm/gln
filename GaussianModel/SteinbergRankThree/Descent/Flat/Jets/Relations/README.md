# Relations

[Project guide](../../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Jets.Relations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 723 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [BoundedParts](BoundedParts.lean), imported by [Flat/Jets/Relations](../Relations.lean). Follow that import in reverse to see the surrounding argument.

[Relations/BoundedParts](BoundedParts.lean) → [Jets/Relations](../Relations.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BoundedParts.lean](BoundedParts.lean#L90) at line 90

~~~lean
theorem thin_range_jets {N B : ℕ → F.Ω.Sub Unit} (b : ∀ n, F.v.const (N n) ∧ F.v.field (B n)) (o : ∀ n, On T.sitesᶜ (N n) ∧ On T.sitesᶜ (B n))
~~~

From [Degree.lean](Degree.lean#L47) at line 47

~~~lean
theorem thin_degree_jets (l : F.H ⬝ 𝓕.proj (fun n => sys (N n) (B n)) + t < d) : ∃ᶠ ψ : Profile G in thin G,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelApproximation.lean](KernelApproximation.lean) | — | [<code>exists_fill</code>](KernelApproximation.lean#L34) | [Compactness/RankOneRescaling](../../../../../MaassForms/Subsystems/Compactness/RankOneRescaling.lean) |
| [ApproximateRelations.lean](ApproximateRelations.lean) | — | [<code>hull_jets_le</code>](ApproximateRelations.lean#L47) | [Surface/FatPointVanishing](../../../../Surface/FatPointVanishing.lean) |
| [GeneralSectionComparison.lean](GeneralSectionComparison.lean) | [<code>Gap</code>](GeneralSectionComparison.lean#L13) | [<code>exists_tame_pad</code>](GeneralSectionComparison.lean#L86) | [ApproximateRelations](ApproximateRelations.lean) |
| [GrowthTransfer.lean](GrowthTransfer.lean) | [<code>Thick</code>](GrowthTransfer.lean#L9) | [<code>Cells.exists_base</code>](GrowthTransfer.lean#L76) | [GeneralSectionComparison](GeneralSectionComparison.lean) |
| [BoundedParts.lean](BoundedParts.lean) | — | [<code>thin_range_jets</code>](BoundedParts.lean#L90) | [ApproximateRelations](ApproximateRelations.lean) |
| [WideBaseGrowth.lean](WideBaseGrowth.lean) | — | [<code>degree_le_of_slow</code>](WideBaseGrowth.lean#L72) | [Jets/Growth](../Growth.lean) |
| [Degree.lean](Degree.lean) | — | [<code>thin_degree_jets</code>](Degree.lean#L47) | [WideBaseGrowth](WideBaseGrowth.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Sheaves/Subsystems](../../../../../MaassForms/AnchoredMultipliers/Sheaves/Subsystems.lean) → [Relations/KernelApproximation](KernelApproximation.lean) |
| Surface | 3 | [Surface/FatPointVanishing](../../../../Surface/FatPointVanishing.lean) → [Relations/ApproximateRelations](ApproximateRelations.lean) |
| Copies | 1 | [Growth/Petridis](../../Copies/Growth/Petridis.lean) → [Relations/WideBaseGrowth](WideBaseGrowth.lean) |
| Defs.lean | 1 | [Flat/Defs](../../Defs.lean) → [Relations/BoundedParts](BoundedParts.lean) |
| Growth.lean | 1 | [Jets/Growth](../Growth.lean) → [Relations/WideBaseGrowth](WideBaseGrowth.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Relations.lean | 2 | [Relations/BoundedParts](BoundedParts.lean) → [Jets/Relations](../Relations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
