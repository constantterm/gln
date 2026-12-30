# Endomorphisms

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups.Endomorphisms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,313 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 5 structure, 2 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/Part04](Part04.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L33) at line 33

~~~lean
theorem f2_holds : F2 := by
~~~

From [Part01.lean](Part01.lean#L203) at line 203

~~~lean
theorem firstEndomorphismFact_holds : B1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>Cert</code>](Part05.lean#L24) | — | [GaloisActionLemmas/Part05](../../FundamentalGroups/GaloisActionLemmas/Part05.lean) |
| [Part01.lean](Part01.lean) | [<code>ConclusionForLargePoint</code>](Part01.lean#L95) | [<code>firstEndomorphismFact_holds</code>](Part01.lean#L203) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | [<code>CriticalPointsDivisibility</code>](Part02.lean#L47) | [<code>secondEndomorphismFact_holds</code>](Part02.lean#L307) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>f1_holds</code>](Part03.lean#L90) | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>f2_holds</code>](Part04.lean#L33) | [Part05](Part05.lean) |
| [Part08.lean](Part08.lean) | [<code>GoodExtensionData</code>](Part08.lean#L7) | [<code>zornGaugeExtension_holds</code>](Part08.lean#L13) | [Part05](Part05.lean) |
| [Part09.lean](Part09.lean) | — | [<code>ZC_holds</code>](Part09.lean#L7) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>Side</code>](Part07.lean#L30) | [<code>side_ex</code>](Part07.lean#L48) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>endomorphismParameterChoice_holds</code>](Part06.lean#L19) | [Part07](Part07.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [GaloisActionLemmas/Part05](../../FundamentalGroups/GaloisActionLemmas/Part05.lean) → [Endomorphisms/Part05](Part05.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Endomorphisms/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| Injectivity | 5 | [Endomorphisms/Part05](Part05.lean) → [Injectivity/Part01](../Injectivity/Part01.lean) |
| ProfiniteCompletion | 1 | [Endomorphisms/Part04](Part04.lean) → [ProfiniteCompletion/AssemblyPart01](../ProfiniteCompletion/AssemblyPart01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
