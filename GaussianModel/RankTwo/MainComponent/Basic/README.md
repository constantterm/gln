# Basic

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Basic</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,398 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 1 abbrev, 1 instance, 248 theorem.

## Reading path

One exit from this directory is [Proportions](Proportions.lean), imported by [Heights/CompleteSystems/Basic](../../Heights/CompleteSystems/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Proportions](Proportions.lean) → [CompleteSystems/Basic](../../Heights/CompleteSystems/Basic.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bound`

In this directory, [Basic.Dimension](Dimension.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Level} )$

- $( k : \mathbb{R} )$

The conclusion is

$$
\exists s \gt ( 0 : \mathbb{R} ) , m \le s \land k \le s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound
    (m : Level)
    (k : ℝ) :
    ∃ s > (0 : ℝ), m ≤ s ∧ k ≤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Length"]
    m1["Dimension"]
    m2["Multiplication"]
    m3["ConstantExponents"]
    m4["SeparatingLattice"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Basic.Length](Length.lean) · [Basic.Dimension](Dimension.lean) · [Basic.Multiplication](Multiplication.lean) · [Basic.ConstantExponents](ConstantExponents.lean) · [Basic.SeparatingLattice](SeparatingLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Proportions.lean](Proportions.lean) | [<code>shareOn</code>](Proportions.lean#L55) | [<code>inf</code>](Proportions.lean#L266) | [MainComponent/Defs](../Defs.lean) |
| [Copies.lean](Copies.lean) | [<code>IsCopy</code>](Copies.lean#L49) | [<code>exists_mirror</code>](Copies.lean#L124) | [Proportions](Proportions.lean) |
| [Length.lean](Length.lean) | [<code>Scaled</code>](Length.lean#L14) | [<code>dim_le_of_gaussHull</code>](Length.lean#L166) | [Proportions](Proportions.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>Cancels</code>](Cancellation.lean#L10) | [<code>exists_cancels_off</code>](Cancellation.lean#L30) | [HallLemma/AuxiliaryLattice](../../Foundations/LangtonValuedLattices/HallLemma/AuxiliaryLattice.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>Grids.exists_iso_of_spectator</code>](Lattice.lean#L46) | [Local/NewtonInterpolation](../Local/NewtonInterpolation.lean) |
| [Dimension.lean](Dimension.lean) | [<code>Sized</code>](Dimension.lean#L11) | [<code>le_gaussHull</code>](Dimension.lean#L151) | [Length](Length.lean) |
| [ConstantExponents.lean](ConstantExponents.lean) | — | [<code>IsFrame.sized</code>](ConstantExponents.lean#L117) | [Dimension](Dimension.lean) |
| [SeparatingLattice.lean](SeparatingLattice.lean) | — | [<code>exists_sublattice</code>](SeparatingLattice.lean#L38) | [Dimension](Dimension.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>Sized.dim_times</code>](Multiplication.lean#L175) | [Dimension](Dimension.lean) |
| [TensorFactor.lean](TensorFactor.lean) | [<code>Like</code>](TensorFactor.lean#L30) | [<code>IsFrame.times</code>](TensorFactor.lean#L183) | [Multiplication](Multiplication.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [LangtonValuedLattices/Exponent](../../Foundations/LangtonValuedLattices/Exponent.lean) → [Basic/Proportions](Proportions.lean) |
| Local | 2 | [Local/RowBoundLattices](../Local/RowBoundLattices.lean) → [Basic/TensorFactor](TensorFactor.lean) |
| Defs.lean | 1 | [MainComponent/Defs](../Defs.lean) → [Basic/Proportions](Proportions.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RaisingExponents | 5 | [Basic/ConstantExponents](ConstantExponents.lean) → [RaisingExponents/CastelnuovoBound](../RaisingExponents/CastelnuovoBound.lean) |
| Curve | 3 | [Basic/ConstantExponents](ConstantExponents.lean) → [Curve/ExactExponents](../Curve/ExactExponents.lean) |
| Basic.lean | 2 | [Basic/ConstantExponents](ConstantExponents.lean) → [MainComponent/Basic](../Basic.lean) |
| Heights | 2 | [Basic/Proportions](Proportions.lean) → [CompleteSystems/Basic](../../Heights/CompleteSystems/Basic.lean) |
| Lines | 2 | [Basic/TensorFactor](TensorFactor.lean) → [Lines/SliceStep](../Lines/SliceStep.lean) |
