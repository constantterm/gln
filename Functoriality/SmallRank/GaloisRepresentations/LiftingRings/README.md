# Lifting Rings

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LiftingRings</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 5,958 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 106 def, 5 structure, 4 abbrev, 299 theorem, 4 lemma.

## Reading path

One exit from this directory is [MultisetTilings](MultisetTilings.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[LiftingRings/MultisetTilings](MultisetTilings.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MultisetTilings.lean](MultisetTilings.lean#L224) at line 224

~~~lean
theorem rw : T.InducedCharacterLiftingRing := TameTaylorWilesSystems.rw
~~~

From [TypeEquationsFromCongruences.lean](TypeEquationsFromCongruences.lean#L308) at line 308

~~~lean
theorem g4 (hUD : T.DefiniteUnitaryDatumExists) (hAO : T.AutOf) (hI : T.InterpolationModPower) (hAt : PolarisedDeformation.K.At) (hLo : PolarisedDeformation.K.Lo) (hGl : BaseChangeAndInduction.Glob)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTwistStatement.lean](CharacterTwistStatement.lean) | [<code>Dyadic</code>](CharacterTwistStatement.lean#L59) | — | <code>Mathlib</code> |
| [FlagStatement.lean](FlagStatement.lean) | [<code>Upper</code>](FlagStatement.lean#L12) | — | <code>Mathlib</code> |
| [SteinbergStatement.lean](SteinbergStatement.lean) | [<code>IsTwistMor</code>](SteinbergStatement.lean#L6) | — | <code>Mathlib</code> |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>tr</code>](FrobeniusReciprocity.lean#L60) | [<code>all1</code>](FrobeniusReciprocity.lean#L872) | [CharacterTwistStatement](CharacterTwistStatement.lean) |
| [SteinbergLocus.lean](SteinbergLocus.lean) | [<code>Dv</code>](SteinbergLocus.lean#L675) | [<code>locus_hyps_ex</code>](SteinbergLocus.lean#L1129) | [SteinbergStatement](SteinbergStatement.lean) |
| [PowerSeriesCriterion.lean](PowerSeriesCriterion.lean) | [<code>TruncatedPolynomialRing</code>](PowerSeriesCriterion.lean#L96) | [<code>all</code>](PowerSeriesCriterion.lean#L1442) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [ReductionFieldOfDefinition.lean](ReductionFieldOfDefinition.lean) | — | [<code>exists_field</code>](ReductionFieldOfDefinition.lean#L67) | [LocalLiftingRings/Statement](../LocalLiftingRings/Statement.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>IsTameLiftingPair</code>](LocalStatements.lean#L28) | — | [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) |
| [FontaineLaffailleStatements.lean](FontaineLaffailleStatements.lean) | [<code>Sh</code>](FontaineLaffailleStatements.lean#L21) | [<code>glue</code>](FontaineLaffailleStatements.lean#L1079) | [LocalStatements](LocalStatements.lean) |
| [LocalLifts.lean](LocalLifts.lean) | — | [<code>kWloc</code>](LocalLifts.lean#L34) | [FontaineLaffailleStatements](FontaineLaffailleStatements.lean) |
| [TypeEquationsFromCongruences.lean](TypeEquationsFromCongruences.lean) | — | [<code>g4</code>](TypeEquationsFromCongruences.lean#L308) | [LocalStatements](LocalStatements.lean) |
| [MultisetTilings.lean](MultisetTilings.lean) | [<code>multisetSumset₂</code>](MultisetTilings.lean#L14) | [<code>rw</code>](MultisetTilings.lean#L224) | [LocalLifts](LocalLifts.lean) |
| [AutomorphicTheorems.lean](AutomorphicTheorems.lean) | — | [<code>w2</code>](AutomorphicTheorems.lean#L15) | [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>exB</code>](Main.lean#L9) | [AutomorphicTheorems](AutomorphicTheorems.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [LiftingRings/TypeEquationsFromCongruences](TypeEquationsFromCongruences.lean) |
| PadicHodgeTheory | 5 | [FontaineLaffaille/CrystallineLattices](../../PadicHodgeTheory/FontaineLaffaille/CrystallineLattices.lean) → [LiftingRings/MultisetTilings](MultisetTilings.lean) |
| Algebra | 4 | [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) → [LiftingRings/LocalStatements](LocalStatements.lean) |
| LocalLiftingRings | 4 | [LocalLiftingRings/Statement](../LocalLiftingRings/Statement.lean) → [LiftingRings/TypeEquationsFromCongruences](TypeEquationsFromCongruences.lean) |
| TameLiftingRings | 3 | [TameLiftingRings/CoefficientExtension](../TameLiftingRings/CoefficientExtension.lean) → [LiftingRings/MultisetTilings](MultisetTilings.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 16 | [LiftingRings/AutomorphicTheorems](AutomorphicTheorems.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| Reciprocity | 7 | [LiftingRings/FontaineLaffailleStatements](FontaineLaffailleStatements.lean) → [Minors/KernelLifting](../../../../Reciprocity/RegularWeight/LinearAlgebra/Minors/KernelLifting.lean) |
| PadicHodgeTheory | 6 | [LiftingRings/PowerSeriesCriterion](PowerSeriesCriterion.lean) → [PotentialDiagonalisability/DiagonalPoint](../../PadicHodgeTheory/PotentialDiagonalisability/DiagonalPoint.lean) |
| TameLiftingRings | 6 | [LiftingRings/FontaineLaffailleStatements](FontaineLaffailleStatements.lean) → [TameLiftingRings/CoefficientExtension](../TameLiftingRings/CoefficientExtension.lean) |
| TensorProductLifting | 6 | [LiftingRings/MultisetTilings](MultisetTilings.lean) → [TensorProductLifting/Hypotheses](../TensorProductLifting/Hypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
