# Grothendieck Teichmuller

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.GrothendieckTeichmuller</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Main](Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L187) at line 187

~~~lean
theorem iso : Iso := Final.all.2.2
~~~

From [Combination.lean](Combination.lean#L39) at line 39

~~~lean
theorem final_of (l : BaseFacts) (dr : TeichmullerClauseA) (db : GrothendieckTeichmullerFact1) (ra : R.WeierstrassCoordinateProperties) (rb : R.ModularLambdaProperties) (rc : R.PillowcaseMapIsQuotient) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>iso_of</code>](Isomorphism.lean#L70) | [Marking/Statement](../../FundamentalGroups/Marking/Statement.lean) |
| [Combination.lean](Combination.lean) | — | [<code>final_of</code>](Combination.lean#L39) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>iso</code>](Main.lean#L187) | [Combination](Combination.lean) |

## Inputs from outside

138 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 49 | [CoveringLemmas/Basic](../../FundamentalGroups/CoveringLemmas/Basic.lean) → [GrothendieckTeichmuller/Main](Main.lean) |
| ProfiniteGroups | 30 | [CompletionExactness/Main](../../ProfiniteGroups/CompletionExactness/Main.lean) → [GrothendieckTeichmuller/Main](Main.lean) |
| GroupTheory | 23 | [ArtinCoxeter/Main](../../GroupTheory/ArtinCoxeter/Main.lean) → [GrothendieckTeichmuller/Main](Main.lean) |
| Topology | 17 | [ConfigurationSpaces/ConnectedPart01](../../Topology/ConfigurationSpaces/ConnectedPart01.lean) → [GrothendieckTeichmuller/Main](Main.lean) |
| EllipticCurves | 6 | [Uniformization/Assembly](../../EllipticCurves/Uniformization/Assembly.lean) → [GrothendieckTeichmuller/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 1 | [GrothendieckTeichmuller/Combination](Combination.lean) → [Injectivity/Main](../../ProfiniteGroups/Injectivity/Main.lean) |
| TeichmullerForms | 1 | [GrothendieckTeichmuller/Main](Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
