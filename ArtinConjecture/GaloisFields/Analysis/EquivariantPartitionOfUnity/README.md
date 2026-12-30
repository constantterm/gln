# Equivariant Partition Of Unity

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.EquivariantPartitionOfUnity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 498 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/CompactSupportClasses/AdaptedPartition](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/AdaptedPartition.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantPartitionOfUnity/Main](Main.lean) → [CompactSupportClasses/AdaptedPartition](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/AdaptedPartition.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L128) at line 128

~~~lean
theorem ArtinGalois.WhitneyFormsOnLists.equivariantPartitionOfUnityExists_holds : ArtinGalois.WhitneyFormsOnLists.EquivariantPartitionOfUnityExists := by
~~~

From [Cutoff.lean](Cutoff.lean#L27) at line 27

~~~lean
theorem cutoff : ∃ P : X.H → ℝ, ContDiffOn ℝ ∞ P X.cone ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadialRetraction.lean](RadialRetraction.lean) | [<code>Gam</code>](RadialRetraction.lean#L13) | [<code>rho_cont</code>](RadialRetraction.lean#L146) | [CupProduct/FundamentalChainIntegral](../../Topology/CupProduct/FundamentalChainIntegral.lean) |
| [LocallyFiniteCover.lean](LocallyFiniteCover.lean) | [<code>x0</code>](LocallyFiniteCover.lean#L25) | [<code>O_locfin</code>](LocallyFiniteCover.lean#L94) | [RadialRetraction](RadialRetraction.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>cutoff</code>](Cutoff.lean#L27) | [LocallyFiniteCover](LocallyFiniteCover.lean) |
| [Main.lean](Main.lean) | [<code>sRel</code>](Main.lean#L10) | [<code>ArtinGalois.WhitneyFormsOnLists.equivariantPartitionOfUnityExists_holds</code>](Main.lean#L128) | [Cutoff](Cutoff.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [EquivariantPartitionOfUnity/RadialRetraction](RadialRetraction.lean) |
| Statements | 1 | [DeRhamDuality/WhitneyForms](../../Statements/DeRhamDuality/WhitneyForms.lean) → [EquivariantPartitionOfUnity/RadialRetraction](RadialRetraction.lean) |
| Topology | 1 | [CupProduct/FundamentalChainIntegral](../../Topology/CupProduct/FundamentalChainIntegral.lean) → [EquivariantPartitionOfUnity/RadialRetraction](RadialRetraction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeWhitneyForms | 1 | [EquivariantPartitionOfUnity/Main](Main.lean) → [RelativeWhitneyForms/FinePartition](../RelativeWhitneyForms/FinePartition.lean) |
| SolubleLayers | 1 | [EquivariantPartitionOfUnity/Main](Main.lean) → [CompactSupportClasses/AdaptedPartition](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/AdaptedPartition.lean) |
| Topology | 1 | [EquivariantPartitionOfUnity/Main](Main.lean) → [DeRhamTheorem/SurjectivityByWhitneyForms](../../Topology/DeRhamTheorem/SurjectivityByWhitneyForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
