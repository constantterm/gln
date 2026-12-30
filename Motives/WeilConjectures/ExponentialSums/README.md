# Exponential Sums

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.ExponentialSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 575 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [EtaleCohomology/DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialSums/Weights](Weights.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `finite_affine`

In this directory, [ExponentialSums.Weights](Weights.lean#L121) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists M , A \thinspace f = . \mathsf{of} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_affine :
    ∃ M, A f = .of M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StationaryPhase"]
    m1["Weights"]
    m2["MemLp"]
    m3["Basic"]
    m4["ZetaRiemannHypothesis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExponentialSums.StationaryPhase](StationaryPhase.lean) · [ExponentialSums.Weights](Weights.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [WeilConjectures.Basic](../Basic.lean) · [DelignePurity.ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fourier.lean](Fourier.lean) | — | [<code>thom_sebastiani</code>](Fourier.lean#L166) | [CompactSupport/DefinableSets](../CompactSupport/DefinableSets.lean) |
| [StationaryPhase.lean](StationaryPhase.lean) | [<code>Point.size</code>](StationaryPhase.lean#L14) | [<code>gysin</code>](StationaryPhase.lean#L148) | [Fourier](Fourier.lean) |
| [Weights.lean](Weights.lean) | — | [<code>weights</code>](Weights.lean#L196) | [StationaryPhase](StationaryPhase.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ExponentialSums/Weights](Weights.lean) |
| Basic.lean | 1 | [WeilConjectures/Basic](../Basic.lean) → [ExponentialSums/Weights](Weights.lean) |
| Classical | 1 | [Classical/CharacterSums](../Classical/CharacterSums.lean) → [ExponentialSums/Weights](Weights.lean) |
| CompactSupport | 1 | [CompactSupport/DefinableSets](../CompactSupport/DefinableSets.lean) → [ExponentialSums/Fourier](Fourier.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dwork | 1 | [ExponentialSums/Fourier](Fourier.lean) → [Dwork/FrobeniusEigenvalues](../Dwork/FrobeniusEigenvalues.lean) |
| Geometry | 1 | [ExponentialSums/StationaryPhase](StationaryPhase.lean) → [Geometry/Devissage](../Geometry/Devissage.lean) |
| Reciprocity | 1 | [ExponentialSums/Weights](Weights.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |
