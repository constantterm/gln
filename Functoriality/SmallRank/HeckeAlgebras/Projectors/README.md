# Projectors

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.Projectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,390 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [ActionOnIrreducibles](ActionOnIrreducibles.lean), imported by [TraceFormula/UnitaryDescent/Main](../../TraceFormula/UnitaryDescent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Projectors/ActionOnIrreducibles](ActionOnIrreducibles.lean) → [UnitaryDescent/Main](../../TraceFormula/UnitaryDescent/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ActionOnIrreducibles.lean](ActionOnIrreducibles.lean#L743) at line 743

~~~lean
theorem proj : ExistsTypeProjector := fun _ _ _ _ sco E _ _ _ n 𝔅 _ _ _ _ _ A Z hE hn W u c MG MH hG hH huW hu L hLu hK S ρ huS hcS hρ hcu a ha => by
~~~

From [CuspidalRegularFunctions.lean](CuspidalRegularFunctions.lean#L76) at line 76

~~~lean
theorem projector_cuspidal : CuspidalHeckeFunctionExistence := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetSums.lean](CosetSums.lean) | [<code>IsFiniteCosetFunction</code>](CosetSums.lean#L14) | [<code>exists_monoidAlgebra_id_on_and_zero_on</code>](CosetSums.lean#L439) | [UnitaryBaseChange/InertHeckeOperators](../../TraceFormula/UnitaryBaseChange/InertHeckeOperators.lean) |
| [CuspidalRegularFunctions.lean](CuspidalRegularFunctions.lean) | [<code>CuspidalHeckeFunctionExistence</code>](CuspidalRegularFunctions.lean#L11) | [<code>projector_cuspidal</code>](CuspidalRegularFunctions.lean#L76) | [CosetSums](CosetSums.lean) |
| [ActionOnIrreducibles.lean](ActionOnIrreducibles.lean) | [<code>Sys</code>](ActionOnIrreducibles.lean#L142) | [<code>proj</code>](ActionOnIrreducibles.lean#L743) | [CuspidalRegularFunctions](CuspidalRegularFunctions.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 6 | [EigenspaceSeparation/BlockTraces](../../TraceFormula/EigenspaceSeparation/BlockTraces.lean) → [Projectors/ActionOnIrreducibles](ActionOnIrreducibles.lean) |
| PadicGroups | 5 | [Iwahori/Decomposition](../../PadicGroups/Iwahori/Decomposition.lean) → [Projectors/ActionOnIrreducibles](ActionOnIrreducibles.lean) |
| Statements | 1 | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) → [Projectors/CuspidalRegularFunctions](CuspidalRegularFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [Projectors/ActionOnIrreducibles](ActionOnIrreducibles.lean) → [UnitaryDescent/Main](../../TraceFormula/UnitaryDescent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
