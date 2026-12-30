# Lemmas Alpha

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasAlpha</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 4 structure, 1 abbrev, 2 instance, 82 theorem.

## Reading path

One exit from this directory is [Part10](Part10.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[LemmasAlpha/Part10](Part10.lean) → [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part10.lean](Part10.lean#L51) at line 51

~~~lean
theorem t4 (l : BaseFacts) (ev : EVo) (rad : DiscComplementGroup) (arc2 : ArcsWithBaseTurns) : T4 := by
~~~

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
structure GroupComparisonOnRoots (m : ProfiniteInt₃) (E : Fam) {I : Type} (a a' : M I) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>GroupComparisonOnRoots</code>](Part01.lean#L8) | — | [LoopLemmas/Part12](../../FundamentalGroups/LoopLemmas/Part12.lean) |
| [Part06.lean](Part06.lean) | — | [<code>vw</code>](Part06.lean#L189) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>profiniteInt_hom_conj</code>](Part02.lean#L115) | [Part06](Part06.lean) |
| [Part03.lean](Part03.lean) | — | [<code>inS</code>](Part03.lean#L69) | [Part02](Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>t3</code>](Part09.lean#L6) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>eh_of_er</code>](Part04.lean#L122) | [Part03](Part03.lean) |
| [Part08.lean](Part08.lean) | — | [<code>me2</code>](Part08.lean#L6) | [Part03](Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>t4</code>](Part10.lean#L51) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>emb</code>](Part05.lean#L78) | [<code>xp</code>](Part05.lean#L112) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | [<code>kV</code>](Part07.lean#L8) | [<code>km</code>](Part07.lean#L70) | [Part04](Part04.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [CoveringLemmas/Basic](../../FundamentalGroups/CoveringLemmas/Basic.lean) → [LemmasAlpha/Part01](Part01.lean) |
| EllipticCurves | 1 | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) → [LemmasAlpha/Part01](Part01.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasGamma | 14 | [LemmasAlpha/Part04](Part04.lean) → [LemmasGamma/Part07](../LemmasGamma/Part07.lean) |
| LemmasTheta | 6 | [LemmasAlpha/Part01](Part01.lean) → [LemmasTheta/Part01](../LemmasTheta/Part01.lean) |
| ProfiniteGroups | 5 | [LemmasAlpha/Part10](Part10.lean) → [ProfiniteCompletion/AssemblyPart03](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart03.lean) |
| GrothendieckTeichmuller | 2 | [LemmasAlpha/Part10](Part10.lean) → [GrothendieckTeichmuller/Main](../GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 1 | [LemmasAlpha/Part01](Part01.lean) → [LoopLemmas/Cut](../../FundamentalGroups/LoopLemmas/Cut.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
