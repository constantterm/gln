# Trace Bound

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.TraceBound</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,387 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 17 def, 2 structure, 6 abbrev, 3 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/ArthurParameters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceBound/Main](Main.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem arthur (change : G.BaseChange) : G.Arthur := by
~~~

From [Eigenforms.lean](Eigenforms.lean#L17) at line 17

~~~lean
theorem exists_eigenform [Nonempty ι] {l} (hl : ∀ i ε, bundle ε (sides 𝔊 D h i).F.lam = l (Satake.walk (half D i) ε.1)) {x : ∀ i, Mat (half D i) (half D i)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalChambers.lean](RationalChambers.lean) | [<code>Chamber</code>](RationalChambers.lean#L13) | [<code>sum_near_chambers_symm</code>](RationalChambers.lean#L96) | [ChevalleyGroup/LatticeCount](../ChevalleyGroup/LatticeCount.lean) |
| [GroundFields.lean](GroundFields.lean) | [<code>countable_closure</code>](GroundFields.lean#L12) | [<code>ground_r</code>](GroundFields.lean#L61) | [LinearShtukas/WittDisc](../AmbientVariety/LinearShtukas/WittDisc.lean) |
| [TemperedFactor.lean](TemperedFactor.lean) | [<code>Gaps</code>](TemperedFactor.lean#L12) | [<code>traces_sum</code>](TemperedFactor.lean#L45) | [Induction/Main](../Spectrum/Induction/Main.lean) |
| [Galleries.lean](Galleries.lean) | [<code>frobenius</code>](Galleries.lean#L14) | [<code>exists_map</code>](Galleries.lean#L104) | [Trace/IwahoriAction](../Trace/IwahoriAction.lean) |
| [CycleTests.lean](CycleTests.lean) | [<code>Classifies</code>](CycleTests.lean#L21) | [<code>transport</code>](CycleTests.lean#L94) | [Galleries](Galleries.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>inclusion</code>](Annihilation.lean#L13) | [<code>kills</code>](Annihilation.lean#L93) | [CycleTests](CycleTests.lean) |
| [CharacterEigenvalue.lean](CharacterEigenvalue.lean) | [<code>galleryCount</code>](CharacterEigenvalue.lean#L110) | [<code>hasCharacter_dual_dual</code>](CharacterEigenvalue.lean#L180) | [Annihilation](Annihilation.lean) |
| [ChernCycle.lean](ChernCycle.lean) | [<code>cycle</code>](ChernCycle.lean#L38) | [<code>chern_pow_cycle</code>](ChernCycle.lean#L55) | [Annihilation](Annihilation.lean) |
| [ChartOverlap.lean](ChartOverlap.lean) | [<code>Opposite</code>](ChartOverlap.lean#L45) | [<code>overlap</code>](ChartOverlap.lean#L170) | [Galleries](Galleries.lean) |
| [SpectralGap.lean](SpectralGap.lean) | — | [<code>exists_gap</code>](SpectralGap.lean#L25) | [Annihilation](Annihilation.lean) |
| [NeighbouringChambers.lean](NeighbouringChambers.lean) | — | [<code>against_cycle</code>](NeighbouringChambers.lean#L26) | [ChartOverlap](ChartOverlap.lean) |
| [Eigenforms.lean](Eigenforms.lean) | — | [<code>exists_eigenform</code>](Eigenforms.lean#L17) | [NeighbouringChambers](NeighbouringChambers.lean) |
| [Main.lean](Main.lean) | — | [<code>arthur</code>](Main.lean#L75) | [Eigenforms](Eigenforms.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaModuli | 9 | [ShtukaModuli/Main](../ShtukaModuli/Main.lean) → [TraceBound/Main](Main.lean) |
| Satake | 6 | [Satake/Main](../Satake/Main.lean) → [TraceBound/Main](Main.lean) |
| Trace | 6 | [Limit/PureClassesInChart](../Trace/Limit/PureClassesInChart.lean) → [TraceBound/Eigenforms](Eigenforms.lean) |
| Spectrum | 4 | [Spectrum/Eigenvector](../Spectrum/Eigenvector.lean) → [TraceBound/SpectralGap](SpectralGap.lean) |
| BottSamelson | 2 | [Cone/DualClasses](../BottSamelson/Cone/DualClasses.lean) → [TraceBound/SpectralGap](SpectralGap.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramified | 2 | [TraceBound/SpectralGap](SpectralGap.lean) → [Ramified/CouplingGaps](../Ramified/CouplingGaps.lean) |
| Main.lean | 1 | [TraceBound/Main](Main.lean) → [ArthurParameters/Main](../Main.lean) |
| Satake | 1 | [TraceBound/RationalChambers](RationalChambers.lean) → [Satake/ChamberHecke](../Satake/ChamberHecke.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
