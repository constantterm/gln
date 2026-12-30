# Nagata

[Project guide](../../../../README.md) · [Up to Multipliers](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Nagata</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,607 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 inductive, 2 abbrev, 136 theorem.

## Reading path

One exit from this directory is [NefProperty](NefProperty.lean), imported by [HybridCorrelationCriterion/Tower/Curves](../../HybridCorrelationCriterion/Tower/Curves.lean). Follow that import in reverse to see the surrounding argument.

[Nagata/NefProperty](NefProperty.lean) → [Tower/Curves](../../HybridCorrelationCriterion/Tower/Curves.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_changes`

In this directory, [Nagata.TermClasses](TermClasses.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : K . \mathsf{Hom} \thinspace L )$

- $( u )$

The conclusion is

$$
\exists e : \mathsf{Changes} \thinspace ( \mathsf{fam} \thinspace K \thinspace u ) \thinspace ( \mathsf{fam} \thinspace L \thinspace u ) , e . \mathsf{sys} = \mathsf{up} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_changes
    (f : K.Hom L)
    (u) :
    ∃ e : Changes (fam K u) (fam L u), e.sys = up f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroundField"]
    m1["TermClasses"]
    m2["UniformlyTameTerms"]
    m3["Family"]
    m4["SubsystemInclusion"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.GroundField](../../BaseChange/GroundField.lean) · [Nagata.TermClasses](TermClasses.lean) · [Limit.UniformlyTameTerms](../../TameSystems/Limit/UniformlyTameTerms.lean) · [ClassCalculus.Family](../../BaseChange/ClassCalculus/Family.lean) · [Nagata.SubsystemInclusion](SubsystemInclusion.lean) · [Smoothing.Defs](../../HybridCorrelationCriterion/Tower/Smoothing/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>Rational.hull_le_of_vol</code>](MultiplicityBound.lean#L16) | [IntersectionForm/Main](../../../MaassForms/Variety/IntersectionForm/Main.lean) |
| [UltrapowerCentres.lean](UltrapowerCentres.lean) | [<code>tower</code>](UltrapowerCentres.lean#L10) | [<code>tendsto_split</code>](UltrapowerCentres.lean#L26) | [Multipliers/CentresAndBalls](../CentresAndBalls.lean) |
| [Defs.lean](Defs.lean) | [<code>Copy</code>](Defs.lean#L12) | — | [UltrapowerCentres](UltrapowerCentres.lean) |
| [TermClasses.lean](TermClasses.lean) | [<code>HasTerms</code>](TermClasses.lean#L56) | [<code>exists_terms</code>](TermClasses.lean#L138) | [Limit/UniformlyTameTerms](../../TameSystems/Limit/UniformlyTameTerms.lean) |
| [SubsystemInclusion.lean](SubsystemInclusion.lean) | [<code>Null</code>](SubsystemInclusion.lean#L22) | [<code>error_eq</code>](SubsystemInclusion.lean#L140) | [TermClasses](TermClasses.lean) |
| [HammingIdeal.lean](HammingIdeal.lean) | — | [<code>le_hull_sub</code>](HammingIdeal.lean#L47) | [SubsystemInclusion](SubsystemInclusion.lean) |
| [ConditionCount.lean](ConditionCount.lean) | [<code>Nagata.colength</code>](ConditionCount.lean#L10) | [<code>eventually_colength</code>](ConditionCount.lean#L139) | [HammingIdeal](HammingIdeal.lean) |
| [CommonSubsystems.lean](CommonSubsystems.lean) | [<code>Apart</code>](CommonSubsystems.lean#L8) | [<code>colength_le</code>](CommonSubsystems.lean#L60) | [ConditionCount](ConditionCount.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>exists_ideals</code>](Schwarz.lean#L100) | [ConditionCount](ConditionCount.lean) |
| [BallIdealRoof.lean](BallIdealRoof.lean) | — | [<code>exists_tendsto_of_two_mul_dot_lt</code>](BallIdealRoof.lean#L41) | [Schwarz](Schwarz.lean) |
| [BallMass.lean](BallMass.lean) | [<code>Counts</code>](BallMass.lean#L26) | [<code>colength_le_weight_mul_sq</code>](BallMass.lean#L70) | [BallIdealRoof](BallIdealRoof.lean) |
| [OneBall.lean](OneBall.lean) | — | [<code>Origin.Small.nef_sub</code>](OneBall.lean#L80) | [BallIdealRoof](BallIdealRoof.lean) |
| [NefProperty.lean](NefProperty.lean) | [<code>step</code>](NefProperty.lean#L21) | [<code>nef_add_sub_sum</code>](NefProperty.lean#L121) | [OneBall](OneBall.lean) |
| [SmallVolume.lean](SmallVolume.lean) | [<code>Room</code>](SmallVolume.lean#L33) | [<code>vol_le</code>](SmallVolume.lean#L103) | [NefProperty](NefProperty.lean) |
| [Main.lean](Main.lean) | — | [<code>Origin.exists_generates</code>](Main.lean#L118) | [SmallVolume](SmallVolume.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [ClassCalculus/Rulings](../../BaseChange/ClassCalculus/Rulings.lean) → [Nagata/NefProperty](NefProperty.lean) |
| TameSystems | 4 | [Limit/UniformlyTameTerms](../../TameSystems/Limit/UniformlyTameTerms.lean) → [Nagata/TermClasses](TermClasses.lean) |
| Balls | 3 | [Balls/Centre](../Balls/Centre.lean) → [Nagata/TermClasses](TermClasses.lean) |
| MaassForms | 3 | [IntersectionForm/Main](../../../MaassForms/Variety/IntersectionForm/Main.lean) → [Nagata/MultiplicityBound](MultiplicityBound.lean) |
| Jets | 2 | [Jets/BaseChangeHulls](../Jets/BaseChangeHulls.lean) → [Nagata/Main](Main.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 17 | [Nagata/TermClasses](TermClasses.lean) → [Boxes/Defs](../../../SteinbergRankThree/Descent/Tower/Boxes/Defs.lean) |
| HybridCorrelationCriterion | 14 | [Nagata/NefProperty](NefProperty.lean) → [Tower/Curves](../../HybridCorrelationCriterion/Tower/Curves.lean) |
| IdealMultipliers | 3 | [Nagata/Main](Main.lean) → [IdealMultipliers/Descent](../IdealMultipliers/Descent.lean) |
| Jets | 2 | [Nagata/HammingIdeal](HammingIdeal.lean) → [Jets/IdealSections](../Jets/IdealSections.lean) |
| Balls | 1 | [Nagata/TermClasses](TermClasses.lean) → [SmallBall/CommonDivisors](../Balls/SmallBall/CommonDivisors.lean) |
