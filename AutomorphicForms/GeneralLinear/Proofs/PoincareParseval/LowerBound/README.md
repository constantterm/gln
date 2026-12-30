# Lower Bound

[Project guide](../../../../../README.md) · [Up to PoincareParseval](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PoincareParseval.LowerBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LowerBound/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → PoincareParseval.AllPlaceFactorProperties → PoincareParseval.St_cof → PoincareParseval.UnipotentQuotientFiniteMeasure → PoincareParseval.ExistsDataO…
~~~

From [DeterminantSplitting.lean](DeterminantSplitting.lean#L86) at line 86

~~~lean
theorem lnd_eq_ld_add_lnd_off (B : St_base) (A : PlaceFactorProperties P m) (hP : P.Inf) (h : G k m) : lnd h = ld (P.π h) + lnd (P.off h) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transpose.lean](Transpose.lean) | — | [<code>adj</code>](Transpose.lean#L55) | [PoincareParseval/CongruenceSubgroup](../CongruenceSubgroup.lean) |
| [DeterminantSplitting.lean](DeterminantSplitting.lean) | — | [<code>lnd_eq_ld_add_lnd_off</code>](DeterminantSplitting.lean#L86) | [Transpose](Transpose.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L25) | [DeterminantSplitting](DeterminantSplitting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBounds | 1 | [ArchimedeanBounds/Statement](../../../ArchimedeanBounds/Statement.lean) → [LowerBound/Main](Main.lean) |
| CongruenceSubgroup.lean | 1 | [PoincareParseval/CongruenceSubgroup](../CongruenceSubgroup.lean) → [LowerBound/Transpose](Transpose.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [LowerBound/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
