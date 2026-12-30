# Unitary Group

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Reciprocity.RegularWeight.Adeles.UnitaryGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,710 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 61 def, 5 structure, 1 class, 9 abbrev, 5 instance, 301 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/MiddleDegreeVanishing/Vanishing](../../Statements/MiddleDegreeVanishing/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroup/Defs](Defs.lean) → [MiddleDegreeVanishing/Vanishing](../../Statements/MiddleDegreeVanishing/Vanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L24) at line 24

~~~lean
structure IsLocalUnitaryEmbedding (w : Pl E) (j : GL (Fin (2 * Rank.r)) (Fv E w) →* UUa E) : Prop where
~~~

From [Rank.lean](Rank.lean#L3) at line 3

~~~lean
class Rank where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rank.lean](Rank.lean) | [<code>Rank</code>](Rank.lean#L3) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsLocalUnitaryEmbedding</code>](Defs.lean#L24) | — | [Rank](Rank.lean) |
| [FixedPoints.lean](FixedPoints.lean) | [<code>I2</code>](FixedPoints.lean#L14) | [<code>sylvester_exists_eq_conjTranspose_mul_of_signature</code>](FixedPoints.lean#L420) | [Defs](Defs.lean) |
| [LocalVectors.lean](LocalVectors.lean) | [<code>IsStandardLatticeAt</code>](LocalVectors.lean#L240) | [<code>IwahoriModel.locEnd</code>](LocalVectors.lean#L854) | [FixedPoints](FixedPoints.lean) |
| [IntegralAdelesLattice.lean](IntegralAdelesLattice.lean) | [<code>Good</code>](IntegralAdelesLattice.lean#L782) | [<code>arith_stabiliser_at_level</code>](IntegralAdelesLattice.lean#L1282) | [UnitaryConverse/FiniteSupportCount](../../../../Functoriality/SmallRank/LFunctions/UnitaryConverse/FiniteSupportCount.lean) |
| [MatrixInvolution.lean](MatrixInvolution.lean) | [<code>SplitInvolutionMatrix</code>](MatrixInvolution.lean#L22) | [<code>IwahoriModel.landherrSplitUnitary₂</code>](MatrixInvolution.lean#L271) | [FixedPoints](FixedPoints.lean) |
| [TraceDual.lean](TraceDual.lean) | [<code>CongInv</code>](TraceDual.lean#L72) | [<code>repsCard</code>](TraceDual.lean#L620) | [IntegralAdelesLattice](IntegralAdelesLattice.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [UnitaryU22/Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) → [UnitaryGroup/Defs](Defs.lean) |
| ModuliSpaces | 5 | [HeckeMaps/IsogenyOnPoints](../../ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) → [UnitaryGroup/TraceDual](TraceDual.lean) |
| AutomorphicForms | 1 | [UnitaryCusps/UniformisedVarieties](../../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [UnitaryGroup/TraceDual](TraceDual.lean) |
| EtaleCohomology | 1 | [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) → [UnitaryGroup/TraceDual](TraceDual.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryGroup/TraceDual](TraceDual.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 32 | [UnitaryGroup/Rank](Rank.lean) → [IwahoriModel/IntegralEchelonForm](../../ModuliSpaces/IwahoriModel/IntegralEchelonForm.lean) |
| AutomorphicForms | 9 | [UnitaryGroup/FixedPoints](FixedPoints.lean) → [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| HeckeAlgebras | 7 | [UnitaryGroup/FixedPoints](FixedPoints.lean) → [SatakeMaps/LocalHeckeOperators](../../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| EtaleCohomology | 5 | [UnitaryGroup/Defs](Defs.lean) → [UnitaryVanishing/GroupCohomologyStatement](../../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) |
| Analysis | 4 | [UnitaryGroup/Rank](Rank.lean) → [HermitianMatrices/ConvexitySublevelSets](../../Analysis/HermitianMatrices/ConvexitySublevelSets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
