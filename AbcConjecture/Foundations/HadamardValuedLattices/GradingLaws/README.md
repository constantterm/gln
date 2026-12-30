# Grading Laws

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.GradingLaws</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 661 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 70 theorem.

## Reading path

One exit from this directory is [Restriction](Restriction.lean), imported by [Foundations/HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean). Follow that import in reverse to see the surrounding argument.

[GradingLaws/Restriction](Restriction.lean) → [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Restriction.lean](Restriction.lean#L37) at line 37

~~~lean
theorem mean_res (x : Fil L) : (res b a x).mean = ip (ind a) x - ip (ind b) x := by
~~~

From [LayerCake.lean](LayerCake.lean#L142) at line 142

~~~lean
theorem inner_eq_choquet (z x : Fil L) : ip z x = choquet (fun S => ip (ind S) x) z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerCake.lean](LayerCake.lean) | [<code>cut</code>](LayerCake.lean#L15) | [<code>inner_eq_choquet</code>](LayerCake.lean#L142) | [Filtrations/LayerCake](../../Preliminaries/Filtrations/LayerCake.lean) |
| [ConvexOrder.lean](ConvexOrder.lean) | — | [<code>convex_order</code>](ConvexOrder.lean#L77) | [LayerCake](LayerCake.lean) |
| [MonotoneImages.lean](MonotoneImages.lean) | — | [<code>dist_mapLip_le</code>](MonotoneImages.lean#L100) | [ConvexOrder](ConvexOrder.lean) |
| [OppositeFiltrations.lean](OppositeFiltrations.lean) | — | [<code>ae_law_singleton</code>](OppositeFiltrations.lean#L117) | [ConvexOrder](ConvexOrder.lean) |
| [PreservedSubobjects.lean](PreservedSubobjects.lean) | — | [<code>keepsSub_comp</code>](PreservedSubobjects.lean#L107) | [OppositeFiltrations](OppositeFiltrations.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>mean_res</code>](Restriction.lean#L37) | [PreservedSubobjects](PreservedSubobjects.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/LayerCake](../../Preliminaries/Filtrations/LayerCake.lean) → [GradingLaws/LayerCake](LayerCake.lean) |
| ConeOpposite.lean | 1 | [HadamardValuedLattices/ConeOpposite](../ConeOpposite.lean) → [GradingLaws/OppositeFiltrations](OppositeFiltrations.lean) |
| ProjectionLemmas.lean | 1 | [HadamardValuedLattices/ProjectionLemmas](../ProjectionLemmas.lean) → [GradingLaws/ConvexOrder](ConvexOrder.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [GradingLaws/LayerCake](LayerCake.lean) → [Words/ShapedLatticeWords](../../../NumberFields/RootDiscriminantBound/Words/ShapedLatticeWords.lean) |
| FiltrationGradings.lean | 1 | [GradingLaws/Restriction](Restriction.lean) → [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
