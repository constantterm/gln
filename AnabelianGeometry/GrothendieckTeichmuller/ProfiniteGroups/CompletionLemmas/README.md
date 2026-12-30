# Completion Lemmas

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups.CompletionLemmas</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 71 def, 4 structure, 4 instance, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompletionLemmas/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem uf1 : OuterClassStatement := outerClassStatement_holds
~~~

From [Part08.lean](Part08.lean#L18) at line 18

~~~lean
theorem outerClassStatement_holds : OuterClassStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part10.lean](Part10.lean) | [<code>All</code>](Part10.lean#L157) | — | [GrothendieckTeichmuller/Properties](../../Statements/GrothendieckTeichmuller/Properties.lean) |
| [Basic.lean](Basic.lean) | [<code>CommutingIntervalTwists</code>](Basic.lean#L21) | — | [GrothendieckTeichmuller/Statement](../../Statements/GrothendieckTeichmuller/Statement.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>W</code>](Cocycle.lean#L6) | [<code>cocycleExistence_of_all</code>](Cocycle.lean#L57) | [Basic](Basic.lean) |
| [FixedPart01.lean](FixedPart01.lean) | — | [<code>multiTwistFixedPointsDisc_of_fixedDiscreteCore</code>](FixedPart01.lean#L117) | [Basic](Basic.lean) |
| [FixedPart02.lean](FixedPart02.lean) | [<code>rot</code>](FixedPart02.lean#L41) | [<code>multiTwistFixedPointsSphere_of_disc</code>](FixedPart02.lean#L86) | [Basic](Basic.lean) |
| [FixedPart03.lean](FixedPart03.lean) | [<code>W</code>](FixedPart03.lean#L9) | [<code>fixed_discrete_core_of_pos</code>](FixedPart03.lean#L197) | [Basic](Basic.lean) |
| [Part01.lean](Part01.lean) | — | [<code>basisElementCentraliserFacts_of_freeness</code>](Part01.lean#L106) | [Basic](Basic.lean) |
| [Part02.lean](Part02.lean) | — | [<code>free_abelianization_of</code>](Part02.lean#L62) | [Basic](Basic.lean) |
| [Part04.lean](Part04.lean) | — | [<code>q1_of</code>](Part04.lean#L56) | [Basic](Basic.lean) |
| [Part05.lean](Part05.lean) | — | [<code>q2_of</code>](Part05.lean#L212) | [Basic](Basic.lean) |
| [Part07.lean](Part07.lean) | — | [<code>pairDeterminedByOuterClass_of_abelianisation</code>](Part07.lean#L79) | [Basic](Basic.lean) |
| [Part08.lean](Part08.lean) | — | [<code>outerClassStatement_holds</code>](Part08.lean#L18) | [Basic](Basic.lean) |
| [Part09.lean](Part09.lean) | [<code>FreeGroupResiduallyFinite</code>](Part09.lean#L5) | — | [Basic](Basic.lean) |
| [Positive.lean](Positive.lean) | — | [<code>pos_proof</code>](Positive.lean#L21) | [Basic](Basic.lean) |
| [Part03.lean](Part03.lean) | — | [<code>free_universal_of_residuallyFinite</code>](Part03.lean#L86) | [Part09](Part09.lean) |
| [Part06.lean](Part06.lean) | — | [<code>RF_holds</code>](Part06.lean#L40) | [Part09](Part09.lean) |
| [PositiveFixed.lean](PositiveFixed.lean) | — | [<code>fxd</code>](PositiveFixed.lean#L7) | [Positive](Positive.lean) |
| [Main.lean](Main.lean) | — | [<code>uf1</code>](Main.lean#L25) | [PositiveFixed](PositiveFixed.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionExactness | 2 | [CompletionExactness/Basic](../CompletionExactness/Basic.lean) → [CompletionLemmas/Basic](Basic.lean) |
| Statements | 2 | [GrothendieckTeichmuller/Properties](../../Statements/GrothendieckTeichmuller/Properties.lean) → [CompletionLemmas/Part10](Part10.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [CompletionLemmas/Basic](Basic.lean) → [CoveringLemmas/Basic](../../FundamentalGroups/CoveringLemmas/Basic.lean) |
| Assembly | 4 | [CompletionLemmas/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| GrothendieckTeichmuller | 2 | [CompletionLemmas/Basic](Basic.lean) → [GrothendieckTeichmuller/Part03](../GrothendieckTeichmuller/Part03.lean) |
| GroupLemmas | 2 | [CompletionLemmas/Basic](Basic.lean) → [GroupLemmas/Preliminaries](../GroupLemmas/Preliminaries.lean) |
| Injectivity | 2 | [CompletionLemmas/Part10](Part10.lean) → [Injectivity/Part12](../Injectivity/Part12.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
