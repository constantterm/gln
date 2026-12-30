# Restriction Kernel

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.RestrictionKernel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 80 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenTheoryFullRank/GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionKernel/Main](Main.lean) → [GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem tateBoundOnBasesOver_holds : tateBoundOnBasesOver := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>tateBoundOnBasesOver_holds</code>](Main.lean#L37) | [TateBound/EveryLattice](../../SingleWeightOne/TateBound/EveryLattice.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 1 | [TateBound/EveryLattice](../../SingleWeightOne/TateBound/EveryLattice.lean) → [RestrictionKernel/Main](Main.lean) |
| Statements | 1 | [Statements/Defs](../Statements/Defs.lean) → [RestrictionKernel/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 2 | [RestrictionKernel/Main](Main.lean) → [GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean) |
| AlmostOrthogonalBases | 1 | [RestrictionKernel/Main](Main.lean) → [TwistedTateBound/Main](../../AlmostOrthogonalBases/TwistedTateBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
