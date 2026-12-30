# Central Simple Algebras

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.CentralSimpleAlgebras</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,513 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 136 theorem.

## Reading path

One exit from this directory is [ReducedNormAbsoluteValue](ReducedNormAbsoluteValue.lean), imported by [AutomorphicForms/DefiniteUnitaryGroups/Torsion](../../AutomorphicForms/DefiniteUnitaryGroups/Torsion.lean). Follow that import in reverse to see the surrounding argument.

[CentralSimpleAlgebras/ReducedNormAbsoluteValue](ReducedNormAbsoluteValue.lean) → [DefiniteUnitaryGroups/Torsion](../../AutomorphicForms/DefiniteUnitaryGroups/Torsion.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReducedNormAbsoluteValue.lean](ReducedNormAbsoluteValue.lean#L180) at line 180

~~~lean
theorem exists_abs (hn : 0 < n) (hd : Module.finrank k D = n ^ 2) (hu : IsUnit (n : k))
~~~

From [LocalDivisionRamification.lean](LocalDivisionRamification.lean#L469) at line 469

~~~lean
theorem tDiv : LocalDivisionAlgebraProperties := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicAlgebraNorms.lean](CyclicAlgebraNorms.lean) | [<code>Pres</code>](CyclicAlgebraNorms.lean#L187) | [<code>near_root</code>](CyclicAlgebraNorms.lean#L675) | <code>Mathlib</code> |
| [OrdersInSplitAlgebra.lean](OrdersInSplitAlgebra.lean) | [<code>lat</code>](OrdersInSplitAlgebra.lean#L15) | [<code>valuation_reducedNorm_pr_dagger</code>](OrdersInSplitAlgebra.lean#L237) | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) |
| [ReducedNormAbsoluteValue.lean](ReducedNormAbsoluteValue.lean) | — | [<code>exists_abs</code>](ReducedNormAbsoluteValue.lean#L180) | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) |
| [LocalDivisionResidueField.lean](LocalDivisionResidueField.lean) | [<code>Res</code>](LocalDivisionResidueField.lean#L18) | [<code>unitBallEval_leibniz_mod_maximalIdeal</code>](LocalDivisionResidueField.lean#L170) | [ReducedNormAbsoluteValue](ReducedNormAbsoluteValue.lean) |
| [LocalDivisionRamification.lean](LocalDivisionRamification.lean) | — | [<code>tDiv</code>](LocalDivisionRamification.lean#L469) | [LocalDivisionResidueField](LocalDivisionResidueField.lean) |
| [CyclicExtensionChoice.lean](CyclicExtensionChoice.lean) | — | [<code>cyclicExtensionChoice_of_chebotarev_of_poitouTate</code>](CyclicExtensionChoice.lean#L313) | [DefiniteUnitaryGroups/LocalCoefficientSystems](../../AutomorphicForms/DefiniteUnitaryGroups/LocalCoefficientSystems.lean) |
| [CyclicAlgebraQuasiSplit.lean](CyclicAlgebraQuasiSplit.lean) | [<code>rows</code>](CyclicAlgebraQuasiSplit.lean#L16) | [<code>tKn</code>](CyclicAlgebraQuasiSplit.lean#L309) | [LocalDivisionRamification](LocalDivisionRamification.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [DefiniteUnitaryGroups/AutomorphicHypotheses](../../AutomorphicForms/DefiniteUnitaryGroups/AutomorphicHypotheses.lean) → [CentralSimpleAlgebras/CyclicExtensionChoice](CyclicExtensionChoice.lean) |
| GaloisRepresentations | 2 | [AutomorphyLifting/CMCompositum](../../GaloisRepresentations/AutomorphyLifting/CMCompositum.lean) → [CentralSimpleAlgebras/CyclicExtensionChoice](CyclicExtensionChoice.lean) |
| PadicGroups | 2 | [HyperspecialSubgroups/HermitianMatricesLocalRing](../../PadicGroups/HyperspecialSubgroups/HermitianMatricesLocalRing.lean) → [CentralSimpleAlgebras/OrdersInSplitAlgebra](OrdersInSplitAlgebra.lean) |
| Lattices | 1 | [ClassNumberFiniteness/AdelicLatticeFiniteness](../../Lattices/ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [CentralSimpleAlgebras/CyclicAlgebraQuasiSplit](CyclicAlgebraQuasiSplit.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](ReducedNormAbsoluteValue.lean) → [DefiniteUnitaryGroups/SystemOfLevels](../../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) |
| PadicGroups | 7 | [CentralSimpleAlgebras/CyclicAlgebraNorms](CyclicAlgebraNorms.lean) → [TameDivisionAlgebra/Main](../../PadicGroups/TameDivisionAlgebra/Main.lean) |
| ClassFieldTheory | 6 | [CentralSimpleAlgebras/CyclicExtensionChoice](CyclicExtensionChoice.lean) → [BrauerGroup/KrasnerGlobalisation](../../ClassFieldTheory/BrauerGroup/KrasnerGlobalisation.lean) |
| TraceFormula | 5 | [CentralSimpleAlgebras/LocalDivisionRamification](LocalDivisionRamification.lean) → [LocalBaseChangeMatching/IwahoriFiltration](../../TraceFormula/LocalBaseChangeMatching/IwahoriFiltration.lean) |
| Adeles | 4 | [CentralSimpleAlgebras/LocalDivisionRamification](LocalDivisionRamification.lean) → [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
