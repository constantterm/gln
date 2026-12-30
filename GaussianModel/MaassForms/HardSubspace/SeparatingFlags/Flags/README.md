# Flags

[Project guide](../../../../../README.md) · [Up to SeparatingFlags](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.SeparatingFlags.Flags</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,051 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 1 abbrev, 2 instance, 125 theorem.

## Reading path

One exit from this directory is [Separating](Separating.lean), imported by [Ramanujan/HardFields/Separating](../../../../Ramanujan/HardFields/Separating.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Separating](Separating.lean) → [HardFields/Separating](../../../../Ramanujan/HardFields/Separating.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [Separating.lean](Separating.lean#L72) at line 72

~~~lean
theorem hasSeparatingFlags [Tensor L] [Complete L] [IsAddTorsionFree L.M] {k : SubField L} (packs : k.HasPackings) (h : NoExpanders k.toClass) :
~~~

From [PauliOrbitCentre.lean](PauliOrbitCentre.lean#L188) at line 188

~~~lean
theorem delta_pauli : (pauli B α).delta y ^ 2 = depth y := by rw [Action.delta, centre_pauli two, depth]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectionsAndCentres.lean](ProjectionsAndCentres.lean) | [<code>IsProj</code>](ProjectionsAndCentres.lean#L10) | [<code>lowers_centre</code>](ProjectionsAndCentres.lean#L150) | [OrthogonalCopies/NearestFlag](../../OrthogonalCopies/NearestFlag.lean) |
| [PauliOrbitCentre.lean](PauliOrbitCentre.lean) | [<code>Action</code>](PauliOrbitCentre.lean#L9) | [<code>delta_pauli</code>](PauliOrbitCentre.lean#L188) | [ProjectionsAndCentres](ProjectionsAndCentres.lean) |
| [Exchanges.lean](Exchanges.lean) | [<code>Regular</code>](Exchanges.lean#L84) | [<code>upper</code>](Exchanges.lean#L106) | [Scales/BlockSwaps](../../Scales/BlockSwaps.lean) |
| [TailBounds.lean](TailBounds.lean) | [<code>beyond</code>](TailBounds.lean#L8) | [<code>Regular.fourth</code>](TailBounds.lean#L108) | [Exchanges](Exchanges.lean) |
| [FourthMoment.lean](FourthMoment.lean) | [<code>cut</code>](FourthMoment.lean#L15) | [<code>rms_gap_cut_le_of_fourth_moment</code>](FourthMoment.lean#L54) | [TailBounds](TailBounds.lean) |
| [GradingByFiniteFlag.lean](GradingByFiniteFlag.lean) | [<code>Rounds</code>](GradingByFiniteFlag.lean#L32) | [<code>exists_view</code>](GradingByFiniteFlag.lean#L136) | [PauliOrbitCentre](PauliOrbitCentre.lean) |
| [PartialBitMatrices.lean](PartialBitMatrices.lean) | [<code>Injects</code>](PartialBitMatrices.lean#L10) | [<code>exists_pack</code>](PartialBitMatrices.lean#L119) | [Exchanges](Exchanges.lean) |
| [Separating.lean](Separating.lean) | [<code>lastBitsEmbedding</code>](Separating.lean#L52) | [<code>hasSeparatingFlags</code>](Separating.lean#L72) | [PartialBitMatrices](PartialBitMatrices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrthogonalCopies | 3 | [OrthogonalCopies/NearlySemistable](../../OrthogonalCopies/NearlySemistable.lean) → [Flags/PauliOrbitCentre](PauliOrbitCentre.lean) |
| Scales | 2 | [Scales/SeparatingSubspace](../../Scales/SeparatingSubspace.lean) → [Flags/PartialBitMatrices](PartialBitMatrices.lean) |
| Conditioning | 1 | [Conditioning/BiasFlagCovariance](../../Conditioning/BiasFlagCovariance.lean) → [Flags/Exchanges](Exchanges.lean) |
| Defs.lean | 1 | [SeparatingFlags/Defs](../Defs.lean) → [Flags/Separating](Separating.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Flags/Separating](Separating.lean) → [HardFields/Separating](../../../../Ramanujan/HardFields/Separating.lean) |
| Lists | 2 | [Flags/GradingByFiniteFlag](GradingByFiniteFlag.lean) → [Lists/Gradings](../Lists/Gradings.lean) |
| Mixing | 1 | [Flags/PauliOrbitCentre](PauliOrbitCentre.lean) → [Mixing/SignChanges](../Mixing/SignChanges.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
