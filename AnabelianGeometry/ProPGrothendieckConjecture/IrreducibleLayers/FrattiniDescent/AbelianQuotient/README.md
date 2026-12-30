# Abelian Quotient

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.AbelianQuotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/Part03/Main](../../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelianQuotient/Main](Main.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem normalSubgroupsSpanEqually_holds : ProPGrothendieck.IR.NormalSubgroupsSpanEqually := by
~~~

From [Part01.lean](Part01.lean#L14) at line 14

~~~lean
theorem commute_of_commute_on_normal_subgroup [TopologicalSpace N] [IsTopologicalGroup N] (ca : ∀ k, Continuous (a · k)) (M : Subgroup N) [nM : M.Normal]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentTranslates.lean](UnipotentTranslates.lean) | — | [<code>apply_eq_apply_one_of_unipotent_translates</code>](UnipotentTranslates.lean#L87) | [Cohomology/TraceFormGram](../../SurfaceGroupCase/Cohomology/TraceFormGram.lean) |
| [Part01.lean](Part01.lean) | — | [<code>commute_of_commute_on_normal_subgroup</code>](Part01.lean#L14) | [UnipotentTranslates](UnipotentTranslates.lean) |
| [Main.lean](Main.lean) | — | [<code>normalSubgroupsSpanEqually_holds</code>](Main.lean#L103) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [AnalyticCharacters/TwistedConjugation](../../../HyperbolicCurves/AnalyticCharacters/TwistedConjugation.lean) → [AbelianQuotient/Main](Main.lean) |
| SurfaceGroupCase | 1 | [Cohomology/TraceFormGram](../../SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [AbelianQuotient/UnipotentTranslates](UnipotentTranslates.lean) |
| TraceDeterminantStatements.lean | 1 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [AbelianQuotient/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [AbelianQuotient/Main](Main.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) |
| InertiaAction | 2 | [AbelianQuotient/Main](Main.lean) → [Irreducibility/Part04](../../InertiaAction/Irreducibility/Part04.lean) |
| VirtuallySolubleAction | 2 | [AbelianQuotient/Main](Main.lean) → [Cocycles/Part01](../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/Part01.lean) |
| IrreducibleLayer | 1 | [AbelianQuotient/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [AbelianQuotient/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
