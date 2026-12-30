# Exponents

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.Exponents</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,987 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 9 structure, 1 class, 1 instance, 151 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Heights/TypicalPlace](../TypicalPlace.lean). Follow that import in reverse to see the surrounding argument.

[Exponents/Main](Main.lean) → [Heights/TypicalPlace](../TypicalPlace.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gap_sub_le`

In this directory, [Exponents.LawOfLargeNumbers](LawOfLargeNumbers.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace s )$

The conclusion is

$$
\mathsf{gap} \thinspace \mu \thinspace t - \mathsf{gap} \thinspace \mu \thinspace s \le \mathsf{max} \thinspace ( t - s ) \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gap_sub_le
    (t s) :
    gap μ t - gap μ s ≤ max (t - s) 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LawOfLargeNumbers"]
    m1["ExponentAtPoint"]
    m2["NeutralLattices"]
    m0 --> m1
    m1 --> m2
```

[Exponents.LawOfLargeNumbers](LawOfLargeNumbers.lean) · [Exponents.ExponentAtPoint](ExponentAtPoint.lean) · [Exponents.NeutralLattices](NeutralLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LawOfLargeNumbers.lean](LawOfLargeNumbers.lean) | [<code>IsLaw</code>](LawOfLargeNumbers.lean#L9) | [<code>Tight.gap</code>](LawOfLargeNumbers.lean#L119) | <code>Mathlib.MeasureTheory.Group.IntegralConvolution</code> |
| [GeneralSubspace.lean](GeneralSubspace.lean) | — | [<code>exists_general_red</code>](GeneralSubspace.lean#L16) | [ValuedFields/Fibre](../../Foundations/ValuedFields/Fibre.lean) |
| [ExponentAtPoint.lean](ExponentAtPoint.lean) | [<code>law</code>](ExponentAtPoint.lean#L11) | [<code>tight_min</code>](ExponentAtPoint.lean#L104) | [LawOfLargeNumbers](LawOfLargeNumbers.lean) |
| [Lengths.lean](Lengths.lean) | — | [<code>hullAt_le</code>](Lengths.lean#L65) | [TensorProducts/LawOfLargeNumbers](../../Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [Defs.lean](Defs.lean) | [<code>Sizes.Section</code>](Defs.lean#L10) | — | [Heights/Defs](../Defs.lean) |
| [NeutralLattices.lean](NeutralLattices.lean) | [<code>NeutralLattice</code>](NeutralLattices.lean#L20) | [<code>continuous_mean</code>](NeutralLattices.lean#L140) | [Defs](Defs.lean) |
| [LatticePowers.lean](LatticePowers.lean) | [<code>Scalar</code>](LatticePowers.lean#L12) | [<code>exists_pow</code>](LatticePowers.lean#L102) | [NeutralLattices](NeutralLattices.lean) |
| [FlatFrames.lean](FlatFrames.lean) | [<code>Flat</code>](FlatFrames.lean#L17) | [<code>exists_flat</code>](FlatFrames.lean#L103) | [LatticePowers](LatticePowers.lean) |
| [GeneralLatticeSection.lean](GeneralLatticeSection.lean) | [<code>Close</code>](GeneralLatticeSection.lean#L19) | [<code>exists_net</code>](GeneralLatticeSection.lean#L100) | [LatticePowers](LatticePowers.lean) |
| [SignChange.lean](SignChange.lean) | [<code>Opposes</code>](SignChange.lean#L87) | [<code>exists_opposes_of_flat</code>](SignChange.lean#L147) | [FlatFrames](FlatFrames.lean) |
| [OppositeExponents.lean](OppositeExponents.lean) | — | [<code>Opposes.gap</code>](OppositeExponents.lean#L112) | [SignChange](SignChange.lean) |
| [PlaneLatticeDependence.lean](PlaneLatticeDependence.lean) | [<code>Planar</code>](PlaneLatticeDependence.lean#L37) | [<code>even_formula</code>](PlaneLatticeDependence.lean#L152) | [Balance/Exponents](../../Points/Balance/Exponents.lean) |
| [InitialAndTerminalSteps.lean](InitialAndTerminalSteps.lean) | — | [<code>Shape.hasShape</code>](InitialAndTerminalSteps.lean#L100) | [OppositeExponents](OppositeExponents.lean) |
| [FarClassSection.lean](FarClassSection.lean) | — | [<code>hasExponents</code>](FarClassSection.lean#L53) | [InitialAndTerminalSteps](InitialAndTerminalSteps.lean) |
| [TwoValuedExponent.lean](TwoValuedExponent.lean) | — | [<code>exists_sharp</code>](TwoValuedExponent.lean#L69) | [InitialAndTerminalSteps](InitialAndTerminalSteps.lean) |
| [OppositeSections.lean](OppositeSections.lean) | [<code>IsConcentratedOn</code>](OppositeSections.lean#L11) | [<code>hasSeparatingSections_of_even</code>](OppositeSections.lean#L74) | [TwoValuedExponent](TwoValuedExponent.lean) |
| [SeparatingSubsystems.lean](SeparatingSubsystems.lean) | — | [<code>hasSeeds</code>](SeparatingSubsystems.lean#L95) | [PlaneLatticeDependence](PlaneLatticeDependence.lean) |
| [Main.lean](Main.lean) | — | — | [SeparatingSubsystems](SeparatingSubsystems.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [LatticeBases/SmithForm](../../Foundations/LatticeBases/SmithForm.lean) → [Exponents/PlaneLatticeDependence](PlaneLatticeDependence.lean) |
| Frames | 3 | [Frames/Degrees](../Frames/Degrees.lean) → [Exponents/FlatFrames](FlatFrames.lean) |
| Points | 3 | [Separation/Main](../../Points/Separation/Main.lean) → [Exponents/SeparatingSubsystems](SeparatingSubsystems.lean) |
| MaassForms | 2 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [Exponents/GeneralSubspace](GeneralSubspace.lean) |
| Sections | 2 | [Sections/CongruenceSolutions](../Sections/CongruenceSolutions.lean) → [Exponents/SignChange](SignChange.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 2 | [Exponents/Defs](Defs.lean) → [BoundedHeight/Defs](../../Lift/BoundedHeight/Defs.lean) |
| LimitLinearSeries | 1 | [Exponents/Defs](Defs.lean) → [LimitLinearSeries/SectionLattice](../LimitLinearSeries/SectionLattice.lean) |
| TypicalPlace.lean | 1 | [Exponents/Main](Main.lean) → [Heights/TypicalPlace](../TypicalPlace.lean) |
