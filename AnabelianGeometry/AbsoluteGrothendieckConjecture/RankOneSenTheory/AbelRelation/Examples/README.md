# Examples

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.Examples</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Coboundary](Coboundary.lean), imported by [IwasawaAlgebraModules/GaloisAction/Continuity](../../../IwasawaAlgebraModules/GaloisAction/Continuity.lean). Follow that import in reverse to see the surrounding argument.

[Examples/Coboundary](Coboundary.lean) → [GaloisAction/Continuity](../../../IwasawaAlgebraModules/GaloisAction/Continuity.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Coboundary.lean](Coboundary.lean#L202) at line 202

~~~lean
theorem isRankOneCocycle_unitCoboundaryCocycle (u : (padicIntMvPowerSeries p (1 + 1 + 0))ˣ) :
~~~

From [Cocycles.lean](Cocycles.lean#L152) at line 152

~~~lean
theorem isRankOneCocycle_binomialCocycle (y : padicInertiaSubgroup p → Fin (1 + 1 + 0) → ℤ_[p]) (hy : Continuous y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycles.lean](Cocycles.lean) | [<code>tateTwistMatrix</code>](Cocycles.lean#L39) | [<code>isRankOneCocycle_binomialCocycle</code>](Cocycles.lean#L152) | [Shapiro/Main](../Shapiro/Main.lean) |
| [Coboundary.lean](Coboundary.lean) | [<code>fixedModIdealSubring</code>](Coboundary.lean#L80) | [<code>isRankOneCocycle_unitCoboundaryCocycle</code>](Coboundary.lean#L202) | [Cocycles](Cocycles.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 3 | [Jets/Defs](../../../SingleWeightOne/Jets/Defs.lean) → [Examples/Coboundary](Coboundary.lean) |
| GaussPointSenTheory | 1 | [Example/HodgeTateTwist](../../../GaussPointSenTheory/Example/HodgeTateTwist.lean) → [Examples/Cocycles](Cocycles.lean) |
| Shapiro | 1 | [Shapiro/Main](../Shapiro/Main.lean) → [Examples/Cocycles](Cocycles.lean) |
| Statement.lean | 1 | [AbelRelation/Statement](../Statement.lean) → [Examples/Cocycles](Cocycles.lean) |
| TwoTateTwists | 1 | [Instances/CoboundaryData](../../TwoTateTwists/Instances/CoboundaryData.lean) → [Examples/Cocycles](Cocycles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebraModules | 1 | [Examples/Coboundary](Coboundary.lean) → [GaloisAction/Continuity](../../../IwasawaAlgebraModules/GaloisAction/Continuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
