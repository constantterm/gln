# Near Scales

[Project guide](../../../../../README.md) · [Up to CompleteSystems](../README.md)

<code>GaussianModel.RankTwo.Heights.CompleteSystems.NearScales</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 863 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 2 abbrev, 57 theorem.

## Reading path

One exit from this directory is [AbsorptionInvariance](AbsorptionInvariance.lean), imported by [Congruence/Fibre/FarSubsystems](../../../Congruence/Fibre/FarSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[NearScales/AbsorptionInvariance](AbsorptionInvariance.lean) → [Fibre/FarSubsystems](../../../Congruence/Fibre/FarSubsystems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `member_turn`

In this directory, [NearScales.AbsorptionInvariance](AbsorptionInvariance.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Member} )$

- $( u )$

The conclusion is

$$
( Q . \mathsf{turn} \thinspace t ) . \mathsf{member} \thinspace ( m . \mathsf{turn} \thinspace u ) = Q . \mathsf{member} \thinspace ( m . \mathsf{turn} \thinspace ( u + t ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem member_turn
    (m : Member)
    (u) :
    (Q.turn t).member (m.turn u) = Q.member (m.turn (u + t))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FineBox"]
    m1["AbsorptionInvariance"]
    m2["GenericHullInvariance"]
    m3["NearLegRotation"]
    m4["FarSubsystems"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NearScales.FineBox](FineBox.lean) · [NearScales.AbsorptionInvariance](AbsorptionInvariance.lean) · [CompleteSystems.GenericHullInvariance](../GenericHullInvariance.lean) · [CompleteSystems.NearLegRotation](../NearLegRotation.lean) · [Fibre.FarSubsystems](../../../Congruence/Fibre/FarSubsystems.lean) · [Twist.Main](../../../SignComparison/Twist/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HarmonicMean.lean](HarmonicMean.lean) | [<code>Slopes</code>](HarmonicMean.lean#L8) | [<code>exists_slopes</code>](HarmonicMean.lean#L43) | <code>Mathlib.Tactic</code> |
| [Defs.lean](Defs.lean) | [<code>Algebraic</code>](Defs.lean#L20) | — | [Skew/Defs](../../../Points/Skew/Defs.lean) |
| [CastelnuovoBound.lean](CastelnuovoBound.lean) | [<code>Small</code>](CastelnuovoBound.lean#L30) | [<code>exists_base</code>](CastelnuovoBound.lean#L102) | [Bases/Main](../../../GenericSurface/Bases/Main.lean) |
| [RuzsaMinimiser.lean](RuzsaMinimiser.lean) | [<code>van</code>](RuzsaMinimiser.lean#L12) | [<code>lengthDeficit_le</code>](RuzsaMinimiser.lean#L50) | [Frames/BalancedLatticeSections](../../Frames/BalancedLatticeSections.lean) |
| [RuzsaBalancedLattices.lean](RuzsaBalancedLattices.lean) | [<code>Samp.AtMost</code>](RuzsaBalancedLattices.lean#L10) | [<code>ruzsa_sub</code>](RuzsaBalancedLattices.lean#L114) | [RuzsaMinimiser](RuzsaMinimiser.lean) |
| [FineBox.lean](FineBox.lean) | [<code>Rules</code>](FineBox.lean#L17) | [<code>fine</code>](FineBox.lean#L149) | [RuzsaBalancedLattices](RuzsaBalancedLattices.lean) |
| [Main.lean](Main.lean) | — | [<code>nearBoxes</code>](Main.lean#L72) | [FineBox](FineBox.lean) |
| [TypicalPlace.lean](TypicalPlace.lean) | — | [<code>typical_rules</code>](TypicalPlace.lean#L30) | [Main](Main.lean) |
| [AbsorptionInvariance.lean](AbsorptionInvariance.lean) | — | [<code>AbsorbsBoth.turn</code>](AbsorptionInvariance.lean#L77) | [FineBox](FineBox.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 6 | [Cuts/ExactBlocks](../../../Points/Cuts/ExactBlocks.lean) → [NearScales/TypicalPlace](TypicalPlace.lean) |
| MainComponent | 4 | [Ruzsa/Defs](../../../MainComponent/Ruzsa/Defs.lean) → [NearScales/AbsorptionInvariance](AbsorptionInvariance.lean) |
| Foundations | 3 | [HallLemma/PetridisInequality](../../../Foundations/LangtonValuedLattices/HallLemma/PetridisInequality.lean) → [NearScales/RuzsaMinimiser](RuzsaMinimiser.lean) |
| GenericSurface | 3 | [Bases/EvenPowers](../../../GenericSurface/Bases/EvenPowers.lean) → [NearScales/Defs](Defs.lean) |
| Basic.lean | 1 | [CompleteSystems/Basic](../Basic.lean) → [NearScales/FineBox](FineBox.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 3 | [NearScales/AbsorptionInvariance](AbsorptionInvariance.lean) → [Fibre/FarSubsystems](../../../Congruence/Fibre/FarSubsystems.lean) |
| MainComponent | 3 | [NearScales/Defs](Defs.lean) → [Ruzsa/Defs](../../../MainComponent/Ruzsa/Defs.lean) |
| Frames | 2 | [NearScales/Defs](Defs.lean) → [Filters/ExactFrames](../../Frames/Exact/Filters/ExactFrames.lean) |
| Modules | 2 | [NearScales/CastelnuovoBound](CastelnuovoBound.lean) → [Modules/SmallBaseBoxes](../Modules/SmallBaseBoxes.lean) |
| Points | 1 | [NearScales/TypicalPlace](TypicalPlace.lean) → [Points/Consequences](../../../Points/Consequences.lean) |
