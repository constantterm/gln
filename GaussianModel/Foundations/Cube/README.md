# Cube

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Cube</code>

**Scope.** 3 local files, 39 Lean files including subdirectories, 6,047 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 136 def, 27 structure, 3 class, 16 abbrev, 22 instance, 642 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Cube/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem initialChargedBitModelsExist_of_seedClaim (seed : Seed.Claim) : FirstChargedBitModelsExist := ⟨fun K _ _ => by
~~~

From [Centre/Layer.lean](Centre/Layer.lean#L133) at line 133

~~~lean
theorem lift_map (f : Matrix κ ι R) : l.lift (X.map (act f)) = (l.lift X).map (act f) ⊔ l.lift ⊥ := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Centre](Centre/README.md) | 8 | [<code>_root_.GaussianFoundations.Cube.Volumes.fibre</code>](Centre/Main.lean#L122) |
| [Height](Height/README.md) | 7 | [<code>IsLength</code>](Height/Defs.lean#L15) |
| [InfinitelyManySites](InfinitelyManySites/README.md) | 8 | [<code>exists_initialChargedBitModel_of_fibres</code>](InfinitelyManySites/Main.lean#L181) |
| [RankSpaces](RankSpaces/README.md) | 3 | [<code>vol_span</code>](RankSpaces/DefinableLattices.lean#L227) |
| [Volumes](Volumes/README.md) | 10 | [<code>hasVolumes</code>](Volumes/Main.lean#L145) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingAction.lean](RingAction.lean) | [<code>Acts</code>](RingAction.lean#L37) | [<code>rk_kernel_add_image</code>](RingAction.lean#L77) | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>Fibre</code>](Defs.lean#L20) | — | [RingAction](RingAction.lean) |
| [Main.lean](Main.lean) | — | [<code>initialChargedBitModelsExist_of_seedClaim</code>](Main.lean#L8) | [CostComplexityMeasures/Main](../CostComplexityMeasures/Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flag | 6 | [Flag/Integrals](../Flag/Integrals.lean) → [Centre/ViewFromLattice](Centre/ViewFromLattice.lean) |
| Ultralimits | 4 | [Ultralimits/Completeness](../Ultralimits/Completeness.lean) → [Centre/Layer](Centre/Layer.lean) |
| ChargedBits | 3 | [ChargedBits/InitialAction](../ChargedBits/InitialAction.lean) → [InfinitelyManySites/FiniteStage](InfinitelyManySites/FiniteStage.lean) |
| CostComplexityMeasures | 3 | [CostComplexityMeasures/Main](../CostComplexityMeasures/Main.lean) → [Cube/Main](Main.lean) |
| LinearAlgebra | 2 | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) → [Cube/RingAction](RingAction.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 24 | [InfinitelyManySites/CubeAxes](InfinitelyManySites/CubeAxes.lean) → [Charges/ExactLimit](../../MaassForms/HardSubspace/Charges/ExactLimit.lean) |
| Ramanujan | 3 | [RankSpaces/DefinableLattices](RankSpaces/DefinableLattices.lean) → [Witness/MeasuredModule](../../Ramanujan/HardFields/Witness/MeasuredModule.lean) |
| Assembly | 1 | [Cube/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) |
| SteinbergForms | 1 | [Height/InvariantMean](Height/InvariantMean.lean) → [SpecialFibre/Duality](../../SteinbergForms/AbelianVarieties/SpecialFibre/Duality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
