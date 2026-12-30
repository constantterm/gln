# Fourier Riemann Sums

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.FourierRiemannSums</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,872 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 112 theorem.

## Reading path

One exit from this directory is [Stabilisation](Stabilisation.lean), imported by [EveryField/Operators/Fourier](../../../AllFields/EveryField/Operators/Fourier.lean). Follow that import in reverse to see the surrounding argument.

[FourierRiemannSums/Stabilisation](Stabilisation.lean) → [Operators/Fourier](../../../AllFields/EveryField/Operators/Fourier.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniform_open`

In this directory, [FourierRiemannSums.AdelicCompactOpens](AdelicCompactOpens.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Set} \thinspace ( \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Af} \thinspace K ) ) \rbrace$

- $( \mathsf{hc} : \mathsf{IsCompact} \thinspace Y )$

- $( \mathsf{ho} : \mathsf{IsOpen} \thinspace Y )$

The conclusion is

$$
\exists M : \mathbb{N} , M \ne 0 \land \forall y \in Y , \mathsf{near} \thinspace y \thinspace M \subseteq Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniform_open
    {Y : Set (Matrix (Fin N) (Fin N) (Af K))}
    (hc : IsCompact Y)
    (ho : IsOpen Y) :
    ∃ M : ℕ, M ≠ 0 ∧ ∀ y ∈ Y, near y M ⊆ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lattice"]
    m1["AdelicCompactOpens"]
    m2["Estimates"]
    m3["Stabilisation"]
    m4["Adele"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Adele.Lattice](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/Lattice.lean) · [FourierRiemannSums.AdelicCompactOpens](AdelicCompactOpens.lean) · [FourierRiemannSums.Estimates](Estimates.lean) · [FourierRiemannSums.Stabilisation](Stabilisation.lean) · [KroneckerCocycle.Adele](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridSums.lean](GridSums.lean) | [<code>JInt</code>](GridSums.lean#L6) | [<code>JInt.not_dvd_den</code>](GridSums.lean#L193) | <code>Mathlib</code> |
| [NearbyMatrices.lean](NearbyMatrices.lean) | — | [<code>local_bounds</code>](NearbyMatrices.lean#L63) | <code>Mathlib</code> |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>Good</code>](ChangeOfVariables.lean#L106) | [<code>good_comp</code>](ChangeOfVariables.lean#L128) | [GridSums](GridSums.lean) |
| [ChangeOfVariablesElementary.lean](ChangeOfVariablesElementary.lean) | [<code>ChV</code>](ChangeOfVariablesElementary.lean#L14) | [<code>jInt_mod</code>](ChangeOfVariablesElementary.lean#L69) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [ChangeOfVariablesTransvection.lean](ChangeOfVariablesTransvection.lean) | — | [<code>transvection_int</code>](ChangeOfVariablesTransvection.lean#L43) | [ChangeOfVariablesElementary](ChangeOfVariablesElementary.lean) |
| [ChangeOfVariablesUnitScaling.lean](ChangeOfVariablesUnitScaling.lean) | — | [<code>changeOfVar_scale_unit</code>](ChangeOfVariablesUnitScaling.lean#L31) | [ChangeOfVariablesTransvection](ChangeOfVariablesTransvection.lean) |
| [ChangeOfVariablesPrimeScaling.lean](ChangeOfVariablesPrimeScaling.lean) | — | [<code>scale_j</code>](ChangeOfVariablesPrimeScaling.lean#L50) | [ChangeOfVariablesUnitScaling](ChangeOfVariablesUnitScaling.lean) |
| [Valuations.lean](Valuations.lean) | — | [<code>exists_place_above</code>](Valuations.lean#L149) | [GridSums](GridSums.lean) |
| [ChangeOfVariablesInvertible.lean](ChangeOfVariablesInvertible.lean) | — | [<code>changeOfVariables_of_det_ne_zero</code>](ChangeOfVariablesInvertible.lean#L133) | [ChangeOfVariablesPrimeScaling](ChangeOfVariablesPrimeScaling.lean) |
| [AdelicCompactOpens.lean](AdelicCompactOpens.lean) | [<code>flat</code>](AdelicCompactOpens.lean#L12) | [<code>det_bounded</code>](AdelicCompactOpens.lean#L62) | [Adele/Lattice](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/Lattice.lean) |
| [Estimates.lean](Estimates.lean) | [<code>xi</code>](Estimates.lean#L22) | [<code>core</code>](Estimates.lean#L204) | [AdelicCompactOpens](AdelicCompactOpens.lean) |
| [TranslatedTestSets.lean](TranslatedTestSets.lean) | — | [<code>pt_mem_move</code>](TranslatedTestSets.lean#L46) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [Stabilisation.lean](Stabilisation.lean) | [<code>riemann</code>](Stabilisation.lean#L16) | [<code>fourier_spec</code>](Stabilisation.lean#L22) | [Estimates](Estimates.lean) |
| [TranslationDeterminant.lean](TranslationDeterminant.lean) | [<code>xiEquiv</code>](TranslationDeterminant.lean#L13) | [<code>det_twoSidedMulCoordinateMatrix</code>](TranslationDeterminant.lean#L77) | [Estimates](Estimates.lean) |
| [FourierEquivariance.lean](FourierEquivariance.lean) | — | [<code>fourier_move_eq</code>](FourierEquivariance.lean#L81) | [TranslationDeterminant](TranslationDeterminant.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [FourierRiemannSums/Stabilisation](Stabilisation.lean) |
| SolubleLayers | 3 | [Kernel/Dual](../../../SolubleLayers/LinearMethod/ZetaOperator/Kernel/Dual.lean) → [FourierRiemannSums/Estimates](Estimates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [FourierRiemannSums/FourierEquivariance](FourierEquivariance.lean) → [Operators/Fourier](../../../AllFields/EveryField/Operators/Fourier.lean) |
