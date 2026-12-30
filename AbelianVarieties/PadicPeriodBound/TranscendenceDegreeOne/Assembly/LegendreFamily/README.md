# Legendre Family

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Assembly.LegendreFamily</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 76 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [LevelThree](LevelThree.lean), imported by [ProPReciprocityLaw/Bound/Base](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Base.lean). Follow that import in reverse to see the surrounding argument.

[LegendreFamily/LevelThree](LevelThree.lean) → [Bound/Base](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Base.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LevelThree.lean](LevelThree.lean#L52) at line 52

~~~lean
theorem head : MumfordTateTateForms.LG.Head := head_of sharp member
~~~

From [Membership.lean](Membership.lean#L21) at line 21

~~~lean
theorem legendre_membership_holds : LegendreMembership := legendre_class_membership_of legendre_moebius transport_properties valueStatement_holds sheet_transport (isogeny_step_of_moebius_of_velu legendr…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
