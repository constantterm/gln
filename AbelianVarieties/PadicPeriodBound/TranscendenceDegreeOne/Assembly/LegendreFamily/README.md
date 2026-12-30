# Legendre Family

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Assembly.LegendreFamily</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 76 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [LevelThree](LevelThree.lean), imported by [ProPReciprocityLaw/Bound/Base](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Base.lean). Follow that import in reverse to see the surrounding argument.

[LegendreFamily/LevelThree](LevelThree.lean) → [Bound/Base](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Base.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sharp`

In this directory, [LegendreFamily.LevelThree](LevelThree.lean#L50) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MumfordTateTateForms`.

The conclusion is

$$
\mathbf{N1} . \mathsf{LG} . \mathsf{Sharp} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sharp :
    MumfordTateTateForms.LG.Sharp 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inputs"]
    m1["LevelThree"]
    m2["SharpFromTies"]
    m3["Ties"]
    m4["Base"]
    m5["BaseOver<br/>TranscendentalPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PeriodBound.Inputs](../PeriodBound/Inputs.lean) · [LegendreFamily.LevelThree](LevelThree.lean) · [PeriodBound.SharpFromTies](../PeriodBound/SharpFromTies.lean) · [PeriodBound.Ties](../PeriodBound/Ties.lean) · [Bound.Base](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Base.lean) · [PeriodBound.BaseOverTranscendentalPoint](../PeriodBound/BaseOverTranscendentalPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Membership.lean](Membership.lean) | — | [<code>legendre_membership_holds</code>](Membership.lean#L21) | [LegendreFrobenius/TransportValues](../../PadicHodgeTheory/LegendreFrobenius/TransportValues.lean) |
| [LevelThree.lean](LevelThree.lean) | — | [<code>head</code>](LevelThree.lean#L52) | [PeriodBound/Inputs](../PeriodBound/Inputs.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 17 | [EqualityCaseOverField/CarrierChartLaws](../../Heights/EqualityCaseOverField/CarrierChartLaws.lean) → [LegendreFamily/LevelThree](LevelThree.lean) |
| EllipticCurves | 11 | [LegendreClasses/BaseClass](../../EllipticCurves/LegendreClasses/BaseClass.lean) → [LegendreFamily/Membership](Membership.lean) |
| Families | 8 | [BranchTransfer/BranchJets](../../Families/BranchTransfer/BranchJets.lean) → [LegendreFamily/LevelThree](LevelThree.lean) |
| RigidGeometry | 5 | [JetsToValues/GridJets](../../RigidGeometry/JetsToValues/GridJets.lean) → [LegendreFamily/LevelThree](LevelThree.lean) |
| PadicHodgeTheory | 4 | [LegendreFrobenius/ClassAtNode](../../PadicHodgeTheory/LegendreFrobenius/ClassAtNode.lean) → [LegendreFamily/Membership](Membership.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodBound | 2 | [LegendreFamily/LevelThree](LevelThree.lean) → [PeriodBound/BaseOverTranscendentalPoint](../PeriodBound/BaseOverTranscendentalPoint.lean) |
| AnabelianGeometry | 1 | [LegendreFamily/LevelThree](LevelThree.lean) → [Bound/Base](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Base.lean) |
