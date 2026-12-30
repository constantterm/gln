# Configuration Winding

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Topology.ConfigurationWinding</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,716 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 73 theorem, 19 lemma.

## Reading path

One exit from this directory is [Arc](Arc.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationWinding/Arc](Arc.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Arc.lean](Arc.lean#L107) at line 107

~~~lean
theorem ArcTwist.main (cn : ConfigurationFact) (fr : ModuliFrameLemmas.FrameProperties₂) (ord : ModuliFrameLemmas.LaminarListsHaveOrders) (sep : ModuliFrameLemmas.SeparatedClustersFrame) : ModuliFrameLe…
~~~

From [Assembly.lean](Assembly.lean#L10) at line 10

~~~lean
theorem ord_of (ha : WindingAndOrder.LaminarListOrders) (hb : WindingAndOrder.UltrametricHasLaminarList) : ModuliFrameLemmas.LaminarListsHaveOrders :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WDa</code>](Defs.lean#L8) | — | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [Arc.lean](Arc.lean) | — | [<code>ArcTwist.main</code>](Arc.lean#L107) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ord_of</code>](Assembly.lean#L10) | [Defs](Defs.lean) |
| [OrderPart02.lean](OrderPart02.lean) | [<code>IsIntervalOn</code>](OrderPart02.lean#L51) | [<code>gap</code>](OrderPart02.lean#L104) | [Defs](Defs.lean) |
| [OrderPart04.lean](OrderPart04.lean) | [<code>ball</code>](OrderPart04.lean#L9) | [<code>LaminarBallOrder.main</code>](OrderPart04.lean#L128) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | [<code>gd</code>](Part02.lean#L77) | [<code>turn_univ</code>](Part02.lean#L107) | [Defs](Defs.lean) |
| [Part03.lean](Part03.lean) | [<code>H</code>](Part03.lean#L9) | [<code>LaminarIntervalHull.main</code>](Part03.lean#L118) | [Defs](Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ForgetfulMapSurjective.main</code>](Part04.lean#L83) | [Defs](Defs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>LaminarSeparatedConfiguration.main</code>](Part05.lean#L137) | [Defs](Defs.lean) |
| [Part06.lean](Part06.lean) | [<code>e</code>](Part06.lean#L8) | [<code>TurnRotationClass.main</code>](Part06.lean#L117) | [Defs](Defs.lean) |
| [WindingPart01.lean](WindingPart01.lean) | — | [<code>WindingFunctorExistence.main</code>](WindingPart01.lean#L51) | [Defs](Defs.lean) |
| [WindingPart02.lean](WindingPart02.lean) | — | [<code>WindingLiftAdditive.main</code>](WindingPart02.lean#L34) | [Defs](Defs.lean) |
| [WindingPart03.lean](WindingPart03.lean) | — | [<code>WindingContinuity.main</code>](WindingPart03.lean#L58) | [Defs](Defs.lean) |
| [OrderPart03.lean](OrderPart03.lean) | — | [<code>exists_order_intervals_with_max</code>](OrderPart03.lean#L126) | [OrderPart02](OrderPart02.lean) |
| [Part01.lean](Part01.lean) | [<code>fs</code>](Part01.lean#L10) | [<code>OrderedIntervalTurns.main</code>](Part01.lean#L77) | [Part02](Part02.lean) |
| [OrderPart01.lean](OrderPart01.lean) | — | [<code>LaminarSiblingOrder.main</code>](OrderPart01.lean#L7) | [OrderPart03](OrderPart03.lean) |
| [Main.lean](Main.lean) | — | [<code>half</code>](Main.lean#L28) | [OrderPart01](OrderPart01.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConfigurationSeparation | 6 | [ConfigurationSeparation/Main](../ConfigurationSeparation/Main.lean) → [ConfigurationWinding/Main](Main.lean) |
| ProfiniteGroups | 2 | [CompletionLemmas/Part10](../../ProfiniteGroups/CompletionLemmas/Part10.lean) → [ConfigurationWinding/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [ConfigurationWinding/Arc](Arc.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| ConfigurationSeparation | 1 | [ConfigurationWinding/Defs](Defs.lean) → [ConfigurationSeparation/Defs](../ConfigurationSeparation/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
