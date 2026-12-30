# Flat Subspaces

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.FlatSubspaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 307 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankModules/Koszul/SmallAlgebra](../../RankModules/Koszul/SmallAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[FlatSubspaces/Main](Main.lean) → [Koszul/SmallAlgebra](../../RankModules/Koszul/SmallAlgebra.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem HasPrecompactConjugates.rk_le (h : HasPrecompactConjugates j Y) (rich : Rich k) (closed : SeparablyClosed k) (flat : FlatExt j) (o : On S Y) (o' : On Sᶜ X)
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
def HasPrecompactConjugates {k L : Lin} [Sited k] [Sited L] (j : SitedFieldEmbedding k L) (Y : L.Sub Unit) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasPrecompactConjugates</code>](Defs.lean#L7) | — | [Nullstellensatz/Hensel](../../../Foundations/Statement/Nullstellensatz/Hensel.lean) |
| [FlatFlags.lean](FlatFlags.lean) | [<code>IsStack</code>](FlatFlags.lean#L15) | [<code>exists_flag</code>](FlatFlags.lean#L51) | [MeanField/Main](../../../Foundations/Nullstellensatz/MeanField/Main.lean) |
| [SingleEigenvalue.lean](SingleEigenvalue.lean) | — | [<code>exists_near</code>](SingleEigenvalue.lean#L45) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>HasPrecompactConjugates.rk_le</code>](Main.lean#L103) | [SingleEigenvalue](SingleEigenvalue.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Imaginaries/Main](../../../Foundations/Nullstellensatz/Imaginaries/Main.lean) → [FlatSubspaces/SingleEigenvalue](SingleEigenvalue.lean) |
| MaassForms | 2 | [RichFields/Stack](../../../MaassForms/RichFields/Stack.lean) → [FlatSubspaces/Main](Main.lean) |
| Defs.lean | 1 | [SheavesAsTuples/Defs](../Defs.lean) → [FlatSubspaces/Main](Main.lean) |
| IdempotentRanks | 1 | [IdempotentRanks/CompactPairing](../IdempotentRanks/CompactPairing.lean) → [FlatSubspaces/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdempotentRanks | 2 | [FlatSubspaces/Main](Main.lean) → [IdempotentRanks/ClosedField](../IdempotentRanks/ClosedField.lean) |
| RankModules | 1 | [FlatSubspaces/Main](Main.lean) → [Koszul/SmallAlgebra](../../RankModules/Koszul/SmallAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
