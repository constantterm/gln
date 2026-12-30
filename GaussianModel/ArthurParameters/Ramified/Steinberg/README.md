# Steinberg

[Project guide](../../../../README.md) · [Up to Ramified](../README.md)

<code>GaussianModel.ArthurParameters.Ramified.Steinberg</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,386 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 39 def, 8 structure, 247 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/Ramified/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Steinberg/Main](Main.lean) → [Ramified/Main](../Main.lean) → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_right`

In this directory, [Steinberg.IwahoriHecke](IwahoriHecke.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A )$

The conclusion is

$$
\exists r , A \cdot \mathsf{st} \thinspace L = \mathsf{theta} \thinspace L \thinspace r \cdot \mathsf{st} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_right
    (A) :
    ∃ r, A * st L = theta L r * st L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Spherical"]
    m1["IwahoriHecke"]
    m2["UnitaryAction"]
    m3["JacquetConstantTerm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KatoIdentity.Spherical](../../BaseChange/KatoIdentity/Spherical.lean) · [Steinberg.IwahoriHecke](IwahoriHecke.lean) · [Steinberg.UnitaryAction](UnitaryAction.lean) · [Steinberg.JacquetConstantTerm](JacquetConstantTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwahoriHecke.lean](IwahoriHecke.lean) | [<code>Hecke</code>](IwahoriHecke.lean#L12) | [<code>commute_st</code>](IwahoriHecke.lean#L204) | [KatoIdentity/Spherical](../../BaseChange/KatoIdentity/Spherical.lean) |
| [JacquetConstantTerm.lean](JacquetConstantTerm.lean) | [<code>app</code>](JacquetConstantTerm.lean#L40) | [<code>res_eq_zero</code>](JacquetConstantTerm.lean#L219) | [IwahoriHecke](IwahoriHecke.lean) |
| [InducedVectors.lean](InducedVectors.lean) | [<code>part</code>](InducedVectors.lean#L25) | [<code>exists_factor</code>](InducedVectors.lean#L34) | [JacquetConstantTerm](JacquetConstantTerm.lean) |
| [SplitPlace.lean](SplitPlace.lean) | [<code>Factors</code>](SplitPlace.lean#L13) | [<code>exists_spread</code>](SplitPlace.lean#L164) | [Norm/Main](../../BaseChange/Norm/Main.lean) |
| [Matching.lean](Matching.lean) | [<code>Lifts₂</code>](Matching.lean#L191) | [<code>exists_lifts₂</code>](Matching.lean#L211) | [SplitPlace](SplitPlace.lean) |
| [PeakPoint.lean](PeakPoint.lean) | [<code>Misses</code>](PeakPoint.lean#L29) | [<code>converges</code>](PeakPoint.lean#L108) | [BaseChange/FiniteRankProjection](../../BaseChange/FiniteRankProjection.lean) |
| [UnitaryAction.lean](UnitaryAction.lean) | [<code>oper</code>](UnitaryAction.lean#L38) | [<code>inSpec_of_acts</code>](UnitaryAction.lean#L146) | [IwahoriHecke](IwahoriHecke.lean) |
| [TwoPlaceConstantTerm.lean](TwoPlaceConstantTerm.lean) | [<code>Joint</code>](TwoPlaceConstantTerm.lean#L19) | [<code>Joint.exists_constant</code>](TwoPlaceConstantTerm.lean#L117) | [BaseChange/ThinCharacters](../../BaseChange/ThinCharacters.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>IsFormula</code>](Cancellation.lean#L11) | [<code>exists_generators</code>](Cancellation.lean#L131) | [UnitaryAction](UnitaryAction.lean) |
| [InducedWeakContainment.lean](InducedWeakContainment.lean) | [<code>functional</code>](InducedWeakContainment.lean#L27) | [<code>norm_le_of_res</code>](InducedWeakContainment.lean#L59) | [UnitaryAction](UnitaryAction.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>IsForm</code>](SmoothVectors.lean#L94) | [<code>exists_form</code>](SmoothVectors.lean#L143) | [UnitaryAction](UnitaryAction.lean) |
| [CharacterProjector.lean](CharacterProjector.lean) | [<code>Focus</code>](CharacterProjector.lean#L69) | [<code>Focus.isolated</code>](CharacterProjector.lean#L116) | [BaseChange/Comparison](../../BaseChange/Comparison.lean) |
| [CommonLevi.lean](CommonLevi.lean) | [<code>Mild</code>](CommonLevi.lean#L22) | [<code>Mild.joint</code>](CommonLevi.lean#L196) | [TwoPlaceConstantTerm](TwoPlaceConstantTerm.lean) |
| [UnitaryTwist.lean](UnitaryTwist.lean) | [<code>piece</code>](UnitaryTwist.lean#L41) | [<code>InSpec.induce</code>](UnitaryTwist.lean#L125) | [InducedWeakContainment](InducedWeakContainment.lean) |
| [HallLittlewoodBound.lean](HallLittlewoodBound.lean) | — | [<code>exists_size_le</code>](HallLittlewoodBound.lean#L113) | [SmoothVectors](SmoothVectors.lean) |
| [MatchingPairs.lean](MatchingPairs.lean) | [<code>Lifts₂.Rel</code>](MatchingPairs.lean#L60) | [<code>Lifts₂.exists_focus</code>](MatchingPairs.lean#L106) | [CharacterProjector](CharacterProjector.lean) |
| [CountableCharacters.lean](CountableCharacters.lean) | [<code>Linked</code>](CountableCharacters.lean#L20) | [<code>countable_joint</code>](CountableCharacters.lean#L212) | [CommonLevi](CommonLevi.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>Lifts₂.occurs</code>](Comparison.lean#L63) | [CountableCharacters](CountableCharacters.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>exists_tower</code>](BaseChange.lean#L111) | [Comparison](Comparison.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>Slow</code>](PolynomialGrowth.lean#L21) | [<code>slow_of_bound</code>](PolynomialGrowth.lean#L81) | [BaseChange](BaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArthurParameters.Ramified.decay</code>](Main.lean#L161) | [PolynomialGrowth](PolynomialGrowth.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 15 | [Cusp/CellClosures](../../BaseChange/Cusp/CellClosures.lean) → [Steinberg/HallLittlewoodBound](HallLittlewoodBound.lean) |
| Spectrum | 3 | [Induction/LatticeIndependence](../../Spectrum/Induction/LatticeIndependence.lean) → [Steinberg/Main](Main.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/Existence](../../ChevalleyGroup/Existence.lean) → [Steinberg/Main](Main.lean) |
| Defs.lean | 1 | [Ramified/Defs](../Defs.lean) → [Steinberg/SmoothVectors](SmoothVectors.lean) |
| Tempered | 1 | [Tempered/WallsPanels](../Tempered/WallsPanels.lean) → [Steinberg/HallLittlewoodBound](HallLittlewoodBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Steinberg/Main](Main.lean) → [Ramified/Main](../Main.lean) |
