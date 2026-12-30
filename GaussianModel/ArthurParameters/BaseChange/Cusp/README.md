# Cusp

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.ArthurParameters.BaseChange.Cusp</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,899 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 2 structure, 5 abbrev, 6 instance, 244 theorem.

## Reading path

One exit from this directory is [CellClosures](CellClosures.lean), imported by [Ramified/Steinberg/HallLittlewoodBound](../../Ramified/Steinberg/HallLittlewoodBound.lean). Follow that import in reverse to see the surrounding argument.

[Cusp/CellClosures](CellClosures.lean) → [Steinberg/HallLittlewoodBound](../../Ramified/Steinberg/HallLittlewoodBound.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_par`

In this directory, [Cusp.Parabolic](Parabolic.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
g \in \mathsf{par} \thinspace R \thinspace G \thinspace \nu \leftrightarrow G . \mathsf{Above} \thinspace \nu \thinspace 0 \thinspace g . 1 . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_par
    {g} :
    g ∈ par R G ν ↔ G.Above ν 0 g.1.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeIndependence"]
    m1["Parabolic"]
    m2["GlobalParabolic"]
    m3["Defs"]
    m4["CellClosures"]
    m5["ApproximateEigenvectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Induction.LatticeIndependence](../../Spectrum/Induction/LatticeIndependence.lean) · [Cusp.Parabolic](Parabolic.lean) · [Induction.GlobalParabolic](../../Spectrum/Induction/GlobalParabolic.lean) · [BaseChange.Defs](../Defs.lean) · [Cusp.CellClosures](CellClosures.lean) · [Cusp.ApproximateEigenvectors](ApproximateEigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoverMeasure.lean](CoverMeasure.lean) | [<code>TendstoZeroL2</code>](CoverMeasure.lean#L25) | [<code>lintegral_down</code>](CoverMeasure.lean#L152) | [Induction/OrbitIntegration](../../Spectrum/Induction/OrbitIntegration.lean) |
| [Parabolic.lean](Parabolic.lean) | [<code>par</code>](Parabolic.lean#L17) | [<code>toLevi_eq_one</code>](Parabolic.lean#L108) | [Induction/GlobalParabolic](../../Spectrum/Induction/GlobalParabolic.lean) |
| [ApproximateEigenvectors.lean](ApproximateEigenvectors.lean) | [<code>IsApproxEigenSequence</code>](ApproximateEigenvectors.lean#L94) | [<code>exists_waves</code>](ApproximateEigenvectors.lean#L184) | [Parabolic](Parabolic.lean) |
| [CellClosures.lean](CellClosures.lean) | [<code>meet</code>](CellClosures.lean#L19) | [<code>step_conj_iff</code>](CellClosures.lean#L167) | [Parabolic](Parabolic.lean) |
| [IwasawaHeight.lean](IwasawaHeight.lean) | [<code>node</code>](IwasawaHeight.lean#L18) | [<code>siegel</code>](IwasawaHeight.lean#L242) | [Parabolic](Parabolic.lean) |
| [ShellTruncation.lean](ShellTruncation.lean) | — | [<code>IsApproxEigenSequence.cut</code>](ShellTruncation.lean#L36) | [ApproximateEigenvectors](ApproximateEigenvectors.lean) |
| [GeometricLemma.lean](GeometricLemma.lean) | [<code>kept</code>](GeometricLemma.lean#L25) | [<code>geometric</code>](GeometricLemma.lean#L136) | [CellClosures](CellClosures.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>exists_cutoff</code>](Cutoff.lean#L29) | [IwasawaHeight](IwasawaHeight.lean) |
| [DeepPoints.lean](DeepPoints.lean) | [<code>wide</code>](DeepPoints.lean#L23) | [<code>exists_small</code>](DeepPoints.lean#L215) | [IwasawaHeight](IwasawaHeight.lean) |
| [IdempotentSplitting.lean](IdempotentSplitting.lean) | [<code>partHom</code>](IdempotentSplitting.lean#L32) | [<code>exists_big</code>](IdempotentSplitting.lean#L149) | [IwasawaHeight](IwasawaHeight.lean) |
| [ExtremeCell.lean](ExtremeCell.lean) | [<code>faint</code>](ExtremeCell.lean#L74) | [<code>exists_extreme</code>](ExtremeCell.lean#L184) | [GeometricLemma](GeometricLemma.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>Horn</code>](ConstantTerm.lean#L20) | [<code>exists_constant</code>](ConstantTerm.lean#L48) | [DeepPoints](DeepPoints.lean) |
| [ArchimedeanHeights.lean](ArchimedeanHeights.lean) | [<code>factors</code>](ArchimedeanHeights.lean#L76) | [<code>alt_mean</code>](ArchimedeanHeights.lean#L101) | [IdempotentSplitting](IdempotentSplitting.lean) |
| [Levi.lean](Levi.lean) | [<code>stem</code>](Levi.lean#L78) | [<code>exists_reps</code>](Levi.lean#L118) | [ExtremeCell](ExtremeCell.lean) |
| [LeviOrbit.lean](LeviOrbit.lean) | — | [<code>exists_vectors</code>](LeviOrbit.lean#L61) | [ExtremeCell](ExtremeCell.lean) |
| [GaloisFixedPoints.lean](GaloisFixedPoints.lean) | [<code>Comes</code>](GaloisFixedPoints.lean#L59) | [<code>exists_finite_orbits</code>](GaloisFixedPoints.lean#L143) | [ArchimedeanHeights](ArchimedeanHeights.lean) |
| [ShortLoops.lean](ShortLoops.lean) | [<code>Short</code>](ShortLoops.lean#L17) | [<code>exists_polynomial_card_cover_of_peak_le</code>](ShortLoops.lean#L125) | [ArchimedeanHeights](ArchimedeanHeights.lean) |
| [EscapingCharacters.lean](EscapingCharacters.lean) | — | [<code>occurs_levi</code>](EscapingCharacters.lean#L96) | [LeviOrbit](LeviOrbit.lean) |
| [Main.lean](Main.lean) | [<code>Truncation</code>](Main.lean#L27) | [<code>exists_orbits</code>](Main.lean#L59) | [EscapingCharacters](EscapingCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectrum | 4 | [Induction/GlobalParabolic](../../Spectrum/Induction/GlobalParabolic.lean) → [Cusp/Parabolic](Parabolic.lean) |
| KatoIdentity | 2 | [KatoIdentity/Shift](../KatoIdentity/Shift.lean) → [Cusp/CellClosures](CellClosures.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/RationalLattice](../../ChevalleyGroup/RationalLattice.lean) → [Cusp/GaloisFixedPoints](GaloisFixedPoints.lean) |
| CocharacterCone.lean | 1 | [BaseChange/CocharacterCone](../CocharacterCone.lean) → [Cusp/IwasawaHeight](IwasawaHeight.lean) |
| ConvolutionKernel.lean | 1 | [BaseChange/ConvolutionKernel](../ConvolutionKernel.lean) → [Cusp/ApproximateEigenvectors](ApproximateEigenvectors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramified | 3 | [Cusp/CellClosures](CellClosures.lean) → [Steinberg/HallLittlewoodBound](../../Ramified/Steinberg/HallLittlewoodBound.lean) |
| ThinCharacters.lean | 1 | [Cusp/Main](Main.lean) → [BaseChange/ThinCharacters](../ThinCharacters.lean) |
