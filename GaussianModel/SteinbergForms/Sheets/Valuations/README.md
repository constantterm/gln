# Valuations

[Project guide](../../../../README.md) · [Up to Sheets](../README.md)

<code>GaussianModel.SteinbergForms.Sheets.Valuations</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,465 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 7 structure, 1 instance, 101 theorem.

## Reading path

One exit from this directory is [RankPreservation](RankPreservation.lean), imported by [Sheets/GaloisClosure/FrobeniusClassWeil](../GaloisClosure/FrobeniusClassWeil.lean). Follow that import in reverse to see the surrounding argument.

[Valuations/RankPreservation](RankPreservation.lean) → [GaloisClosure/FrobeniusClassWeil](../GaloisClosure/FrobeniusClassWeil.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_eq_iff`

In this directory, [Valuations.FrobeniusContraction](FrobeniusContraction.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : N . \mathsf{field} \thinspace X )$

- $( b : N . \mathsf{field} \thinspace Y )$

The conclusion is

$$
\mathsf{red} \thinspace ( e \thinspace X ) = \mathsf{red} \thinspace ( e \thinspace Y ) \leftrightarrow \mathsf{red} \thinspace ( x \thinspace ( N . \mathsf{act} \thinspace g \thinspace X ) ) = \mathsf{red} \thinspace ( x \thinspace ( N . \mathsf{act} \thinspace g \thinspace Y ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_iff
    (a : N.field X)
    (b : N.field Y) :
    red (e X) = red (e Y) ↔ red (x (N.act g X)) = red (x (N.act g Y))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Proportional"]
    m1["FrobeniusContraction"]
    m2["ConstantOnOrbits"]
    m3["Reduction"]
    m4["SoundPlace"]
    m5["SameReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Valuations.Proportional](Proportional.lean) · [Valuations.FrobeniusContraction](FrobeniusContraction.lean) · [FixedLeg.ConstantOnOrbits](../../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) · [Sheets.Reduction](../Reduction.lean) · [Valuations.SoundPlace](SoundPlace.lean) · [Splitting.SameReduction](../Splitting/SameReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualMassCells.lean](EqualMassCells.lean) | [<code>Divides</code>](EqualMassCells.lean#L18) | [<code>nonempty_cell</code>](EqualMassCells.lean#L118) | [Points/Flatness](../../../SteinbergRankThree/ConstantExtension/Points/Flatness.lean) |
| [Generic.lean](Generic.lean) | — | [<code>rk_inf_eq</code>](Generic.lean#L127) | [EqualMassCells](EqualMassCells.lean) |
| [RationalSubmodules.lean](RationalSubmodules.lean) | [<code>Val</code>](RationalSubmodules.lean#L40) | [<code>exists_unit</code>](RationalSubmodules.lean#L143) | [TensorProducts/Independence](../../../RankTwo/Foundations/TensorProducts/Independence.lean) |
| [Proportional.lean](Proportional.lean) | [<code>Takes</code>](Proportional.lean#L28) | [<code>proportional</code>](Proportional.lean#L185) | [RationalSubmodules](RationalSubmodules.lean) |
| [FrobeniusContraction.lean](FrobeniusContraction.lean) | [<code>Translates</code>](FrobeniusContraction.lean#L58) | [<code>HasFrobenius.exists_translates</code>](FrobeniusContraction.lean#L102) | [Proportional](Proportional.lean) |
| [SoundPlace.lean](SoundPlace.lean) | — | [<code>eventually_contracts</code>](SoundPlace.lean#L55) | [FrobeniusContraction](FrobeniusContraction.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>IsDiagonal</code>](Diagonal.lean#L107) | [<code>IsDiagonal.proportional</code>](Diagonal.lean#L117) | [Proportional](Proportional.lean) |
| [LimitOfPlaces.lean](LimitOfPlaces.lean) | [<code>Valuations.scaled</code>](LimitOfPlaces.lean#L14) | [<code>Valuations.eventually_goodLimits</code>](LimitOfPlaces.lean#L108) | [SoundPlace](SoundPlace.lean) |
| [ExtensionToCovers.lean](ExtensionToCovers.lean) | — | [<code>exists_isDiagonal</code>](ExtensionToCovers.lean#L59) | [Diagonal](Diagonal.lean) |
| [SmallFibres.lean](SmallFibres.lean) | — | [<code>exists_diagonal</code>](SmallFibres.lean#L81) | [ExtensionToCovers](ExtensionToCovers.lean) |
| [GroundFields.lean](GroundFields.lean) | [<code>GroundField.Typical</code>](GroundFields.lean#L35) | [<code>exists_typical</code>](GroundFields.lean#L97) | [LimitOfPlaces](LimitOfPlaces.lean) |
| [RankPreservation.lean](RankPreservation.lean) | [<code>leg</code>](RankPreservation.lean#L29) | [<code>Typical.isFrob</code>](RankPreservation.lean#L67) | [GroundFields](GroundFields.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [LatticeBases/ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) → [Valuations/RationalSubmodules](RationalSubmodules.lean) |
| MaassForms | 4 | [Valuation/Scale](../../../MaassForms/Reduction/Valuation/Scale.lean) → [Valuations/LimitOfPlaces](LimitOfPlaces.lean) |
| SteinbergRankThree | 3 | [ConstantExtension/Points](../../../SteinbergRankThree/ConstantExtension/Points.lean) → [Valuations/GroundFields](GroundFields.lean) |
| AbsoluteConstants | 2 | [GroundFields/Main](../../AbsoluteConstants/GroundFields/Main.lean) → [Valuations/GroundFields](GroundFields.lean) |
| Defs.lean | 1 | [Sheets/Defs](../Defs.lean) → [Valuations/SmallFibres](SmallFibres.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 3 | [Valuations/Proportional](Proportional.lean) → [GaussPointTypes/CanonicalTests](../../Canonical/GaussPointTypes/CanonicalTests.lean) |
| GaloisClosure | 3 | [Valuations/RankPreservation](RankPreservation.lean) → [GaloisClosure/FrobeniusClassWeil](../GaloisClosure/FrobeniusClassWeil.lean) |
| Tightness | 2 | [Valuations/RankPreservation](RankPreservation.lean) → [Tightness/Main](../Tightness/Main.lean) |
| Local | 1 | [Valuations/RankPreservation](RankPreservation.lean) → [SpecialPoints/TwoLegs](../../Local/SpecialPoints/TwoLegs.lean) |
| Main.lean | 1 | [Valuations/RankPreservation](RankPreservation.lean) → [Sheets/Main](../Main.lean) |
