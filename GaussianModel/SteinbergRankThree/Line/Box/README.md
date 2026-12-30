# Box

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Box</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 242 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 3 class, 3 instance, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Line/Theta/ExactValues](../Theta/ExactValues.lean). Follow that import in reverse to see the surrounding argument.

[Box/Defs](Defs.lean) → [Theta/ExactValues](../Theta/ExactValues.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
class Boxes : Prop where
~~~

From [FlowCode.lean](FlowCode.lean#L52) at line 52

~~~lean
theorem isCode_value (h : Factors D fun 𝔭 => 𝓦.div (some 𝔭)) (z : X 0 = ⊤) (o : ∀ b, On u.sitesᶜ (X b)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Boxes</code>](Defs.lean#L9) | — | [WeilGroup/ArtinMap](../../Shimura/WeilGroup/ArtinMap.lean) |
| [Congruence.lean](Congruence.lean) | [<code>boxes</code>](Congruence.lean#L118) | [<code>isBox</code>](Congruence.lean#L102) | [Defs](Defs.lean) |
| [FlowCode.lean](FlowCode.lean) | [<code>classes</code>](FlowCode.lean#L38) | [<code>isCode_value</code>](FlowCode.lean#L52) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | — | [FlowCode](FlowCode.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [Boxes/Defs](../../../MaassForms/TwoLegs/Boxes/Defs.lean) → [Box/Defs](Defs.lean) |
| Shimura | 1 | [WeilGroup/ArtinMap](../../Shimura/WeilGroup/ArtinMap.lean) → [Box/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Box/FlowCode](FlowCode.lean) → [Places/FrobeniusCrossing](../../../SteinbergForms/Legs/Places/FrobeniusCrossing.lean) |
| Dilation | 1 | [Box/Main](Main.lean) → [Dilation/Main](../Dilation/Main.lean) |
| Legs | 1 | [Box/Defs](Defs.lean) → [Legs/Defs](../Legs/Defs.lean) |
| SmallSubfields | 1 | [Box/Main](Main.lean) → [SmallSubfields/FaithfulFields](../SmallSubfields/FaithfulFields.lean) |
| Theta | 1 | [Box/Defs](Defs.lean) → [Theta/ExactValues](../Theta/ExactValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
