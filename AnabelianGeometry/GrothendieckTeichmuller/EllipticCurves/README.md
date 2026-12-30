# Elliptic Curves

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.EllipticCurves</code>

**Scope.** 0 local files, 42 Lean files including subdirectories, 5,064 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 254 def, 19 structure, 12 abbrev, 4 instance, 266 theorem, 10 lemma.

## Reading path

One exit from this directory is [Uniformization/Assembly](Uniformization/Assembly.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[Uniformization/Assembly](Uniformization/Assembly.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Uniformization/Assembly.lean](Uniformization/Assembly.lean#L4) at line 4

~~~lean
theorem step_of (l : BaseFacts) (el : InverseLimitImplication) (qd : TeichmullerClauseB) (a1 : ProfiniteLoopLemmas.A1) (a3 : ProfiniteLoopLemmas.A3) (a4 : ProfiniteLoopLemmas.LoopLemmaImplication) (xc :…
~~~

From [Uniformization/Part08.lean](Uniformization/Part08.lean#L9) at line 9

~~~lean
theorem forgetOuterInjectiveOnFixed_of_moduliFrame (h3 : ModuliFrameLemmas.All) : ForgetOuterInjectiveOnFixed := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PlaneCubicComplement](PlaneCubicComplement/README.md) | 3 | [<code>wp_inj</code>](PlaneCubicComplement/WeierstrassUniformisation.lean#L178) |
| [Uniformization](Uniformization/README.md) | 29 | [<code>step_of</code>](Uniformization/Assembly.lean#L4) |
| [UniformizationLemmas](UniformizationLemmas/README.md) | 10 | [<code>sd_of</code>](UniformizationLemmas/Part02.lean#L28) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 24 | [GrothendieckTeichmuller/Lemmas](../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [Uniformization/Part06](Uniformization/Part06.lean) |
| Assembly | 2 | [LemmasTau/Part01](../Assembly/LemmasTau/Part01.lean) → [Uniformization/Part07](Uniformization/Part07.lean) |
| ProfiniteGroups | 2 | [CompletionLemmas/Part10](../ProfiniteGroups/CompletionLemmas/Part10.lean) → [Uniformization/Part08](Uniformization/Part08.lean) |
| ModuliSpaces | 1 | [ModularCovering/CoveringPart03](../ModuliSpaces/ModularCovering/CoveringPart03.lean) → [Uniformization/Part06](Uniformization/Part06.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 45 | [Uniformization/Part02](Uniformization/Part02.lean) → [RationalDeckGroup/Part01](../FundamentalGroups/RationalDeckGroup/Part01.lean) |
| Assembly | 7 | [Uniformization/Assembly](Uniformization/Assembly.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| ModuliSpaces | 3 | [Uniformization/MainStatements](Uniformization/MainStatements.lean) → [ModularCovering/Connected](../ModuliSpaces/ModularCovering/Connected.lean) |
| ProfiniteGroups | 1 | [Uniformization/Assembly](Uniformization/Assembly.lean) → [ProfiniteCompletion/AssemblyPart01](../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
