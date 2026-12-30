# Units

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Units</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 4,083 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 94 def, 11 structure, 2 inductive, 11 abbrev, 1 instance, 368 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FormsAtInfinity/Patch/GaussianBallPoint](../Patch/GaussianBallPoint.lean). Follow that import in reverse to see the surrounding argument.

[Units/Defs](Defs.lean) → [Patch/GaussianBallPoint](../Patch/GaussianBallPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expMulI_add`

In this directory, [Units.RegularBumps](RegularBumps.lean#L225) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{expMulI} \thinspace ( a + b ) = \mathsf{expMulI} \thinspace a \cdot \mathsf{expMulI} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expMulI_add
    (a b) :
    expMulI (a + b) = expMulI a * expMulI b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RegularBumps"]
    m2["GaussianSmoothing"]
    m3["GaussianBallPoint"]
    m4["SpectrumVanishing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Units.Defs](Defs.lean) · [Units.RegularBumps](RegularBumps.lean) · [Units.GaussianSmoothing](GaussianSmoothing.lean) · [Patch.GaussianBallPoint](../Patch/GaussianBallPoint.lean) · [Polarisation.SpectrumVanishing](../Polarisation/SpectrumVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jet.lean](Jet.lean) | [<code>Jet</code>](Jet.lean#L56) | [<code>jet</code>](Jet.lean#L196) | <code>Mathlib</code> |
| [QuadraticForms.lean](QuadraticForms.lean) | — | [<code>harmonic_dual</code>](QuadraticForms.lean#L23) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Bump</code>](Defs.lean#L28) | — | [FormsAtInfinity/Defs](../Defs.lean) |
| [SecondJets.lean](SecondJets.lean) | [<code>Jets</code>](SecondJets.lean#L14) | [<code>stable_touch</code>](SecondJets.lean#L109) | [Jet](Jet.lean) |
| [RegularBumps.lean](RegularBumps.lean) | [<code>HasSpectrum</code>](RegularBumps.lean#L231) | [<code>Rapid.exists_majorant</code>](RegularBumps.lean#L280) | [Defs](Defs.lean) |
| [Hessian.lean](Hessian.lean) | [<code>FlatJet</code>](Hessian.lean#L29) | [<code>flatJet_of_hessian</code>](Hessian.lean#L98) | [SecondJets](SecondJets.lean) |
| [GaussianSmoothing.lean](GaussianSmoothing.lean) | [<code>gauss</code>](GaussianSmoothing.lean#L13) | [<code>blur_regular</code>](GaussianSmoothing.lean#L243) | [RegularBumps](RegularBumps.lean) |
| [PositiveDefinite.lean](PositiveDefinite.lean) | [<code>atomHom</code>](PositiveDefinite.lean#L12) | [<code>exists_penalty</code>](PositiveDefinite.lean#L149) | [GaussianSmoothing](GaussianSmoothing.lean) |
| [Atom.lean](Atom.lean) | [<code>sliced</code>](Atom.lean#L32) | [<code>newton_eq</code>](Atom.lean#L237) | [PositiveDefinite](PositiveDefinite.lean) |
| [AtomSlopes.lean](AtomSlopes.lean) | [<code>Upper</code>](AtomSlopes.lean#L120) | [<code>pole_gap</code>](AtomSlopes.lean#L175) | [Atom](Atom.lean) |
| [CellError.lean](CellError.lean) | [<code>order</code>](CellError.lean#L11) | [<code>jet_error</code>](CellError.lean#L173) | [Atom](Atom.lean) |
| [EntryHarmonics.lean](EntryHarmonics.lean) | [<code>RegularLine</code>](EntryHarmonics.lean#L15) | [<code>entry_mem</code>](EntryHarmonics.lean#L215) | [CellError](CellError.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>cellMap</code>](Symmetry.lean#L11) | [<code>Positive.late</code>](Symmetry.lean#L104) | [CellError](CellError.lean) |
| [HarmonicJets.lean](HarmonicJets.lean) | [<code>harmonicForms</code>](HarmonicJets.lean#L73) | [<code>exists_harmonic</code>](HarmonicJets.lean#L175) | [EntryHarmonics](EntryHarmonics.lean) |
| [SupportFromBelow.lean](SupportFromBelow.lean) | [<code>Normal</code>](SupportFromBelow.lean#L48) | [<code>exists_net</code>](SupportFromBelow.lean#L183) | [Symmetry](Symmetry.lean) |
| [Slopes.lean](Slopes.lean) | [<code>LinearFunctionalsControlled</code>](Slopes.lean#L109) | [<code>isTouchedByUnit_lam_mul</code>](Slopes.lean#L180) | [SupportFromBelow](SupportFromBelow.lean) |
| [SlopeRemoval.lean](SlopeRemoval.lean) | — | [<code>exists_absorb</code>](SlopeRemoval.lean#L119) | [Slopes](Slopes.lean) |
| [UnitaryFrames.lean](UnitaryFrames.lean) | [<code>Coords</code>](UnitaryFrames.lean#L51) | [<code>exists_undo</code>](UnitaryFrames.lean#L151) | [Slopes](Slopes.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L14) | [<code>continuousAt_coords</code>](Chart.lean#L102) | [UnitaryFrames](UnitaryFrames.lean) |
| [StrictConvexity.lean](StrictConvexity.lean) | [<code>Master</code>](StrictConvexity.lean#L152) | [<code>exists_master</code>](StrictConvexity.lean#L158) | [UnitaryFrames](UnitaryFrames.lean) |
| [SmoothDomination.lean](SmoothDomination.lean) | — | [<code>label</code>](SmoothDomination.lean#L87) | [StrictConvexity](StrictConvexity.lean) |
| [LocalFlatness.lean](LocalFlatness.lean) | [<code>nearby</code>](LocalFlatness.lean#L15) | [<code>Master.flat</code>](LocalFlatness.lean#L207) | [SmoothDomination](SmoothDomination.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_polarises</code>](Main.lean#L5) | [LocalFlatness](LocalFlatness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FormsAtInfinity/Defs](../Defs.lean) → [Units/Defs](Defs.lean) |
| FockAnticommutation.lean | 1 | [FormsAtInfinity/FockAnticommutation](../FockAnticommutation.lean) → [Units/Hessian](Hessian.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polarisation | 5 | [Units/PositiveDefinite](PositiveDefinite.lean) → [Polarisation/BallCoordinates](../Polarisation/BallCoordinates.lean) |
| Patch | 4 | [Units/Defs](Defs.lean) → [Patch/GaussianBallPoint](../Patch/GaussianBallPoint.lean) |
