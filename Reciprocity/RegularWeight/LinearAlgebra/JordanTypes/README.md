# Jordan Types

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.JordanTypes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,140 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 65 def, 269 theorem.

## Reading path

One exit from this directory is [BlockKroneckerRanks](BlockKroneckerRanks.lean), imported by [GaloisRepresentations/RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean). Follow that import in reverse to see the surrounding argument.

[JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockKroneckerRanks.lean](BlockKroneckerRanks.lean#L973) at line 973

~~~lean
theorem jointDensityConjugation_holds : JointDensityConjugation :=
~~~

From [NilpotentConjugacy.lean](NilpotentConjugacy.lean#L969) at line 969

~~~lean
theorem nilpotentConjOfRanks_holds : NilpotentConjOfRanks := fun _ _ _ X X' hX _ h => NilpotentConjugacy.conj_of_nil X X' hX h
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentConjugacy.lean](NilpotentConjugacy.lean) | [<code>JordanTypeExistence₂</code>](NilpotentConjugacy.lean#L17) | [<code>nilpotentConjOfRanks_holds</code>](NilpotentConjugacy.lean#L969) | [RankTwoBlocks/Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) |
| [BlockKroneckerRanks.lean](BlockKroneckerRanks.lean) | [<code>sm</code>](BlockKroneckerRanks.lean#L98) | [<code>jointDensityConjugation_holds</code>](BlockKroneckerRanks.lean#L973) | [NilpotentConjugacy](NilpotentConjugacy.lean) |
| [TensorClauses.lean](TensorClauses.lean) | [<code>JordanTypeOfTensor</code>](TensorClauses.lean#L14) | [<code>symProduct_apply_eq_one</code>](TensorClauses.lean#L535) | [BlockKroneckerRanks](BlockKroneckerRanks.lean) |
| [ShapeCharacter.lean](ShapeCharacter.lean) | [<code>Hyp</code>](ShapeCharacter.lean#L82) | [<code>potCrystallinePowWeights_holds</code>](ShapeCharacter.lean#L426) | [Nonpolarised/WeightChangeLifting](../../GaloisRepresentations/Nonpolarised/WeightChangeLifting.lean) |
| [SymmetricPowerProducts.lean](SymmetricPowerProducts.lean) | [<code>integralBlockSum</code>](SymmetricPowerProducts.lean#L250) | [<code>spanSelf</code>](SymmetricPowerProducts.lean#L381) | [TensorClauses](TensorClauses.lean) |
| [GradedRanks.lean](GradedRanks.lean) | [<code>rkW</code>](GradedRanks.lean#L13) | [<code>finrank_biSup</code>](GradedRanks.lean#L386) | [ShapeCharacter](ShapeCharacter.lean) |
| [EigenspaceDimensions.lean](EigenspaceDimensions.lean) | [<code>bd</code>](EigenspaceDimensions.lean#L117) | [<code>gnrPure</code>](EigenspaceDimensions.lean#L365) | [GradedRanks](GradedRanks.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [RankTwoBlocks/Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) → [JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) |
| Functoriality | 11 | [AutomorphyLifting/PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [JordanTypes/NilpotentConjugacy](NilpotentConjugacy.lean) |
| Families | 1 | [Monodromy/WeightsAndCMType](../../Families/Monodromy/WeightsAndCMType.lean) → [JordanTypes/EigenspaceDimensions](EigenspaceDimensions.lean) |
| FieldTheory | 1 | [AuxiliaryFields/PadicComplexIsomorphism](../../FieldTheory/AuxiliaryFields/PadicComplexIsomorphism.lean) → [JordanTypes/ShapeCharacter](ShapeCharacter.lean) |
| Matrices | 1 | [Matrices/JordanTypes](../Matrices/JordanTypes.lean) → [JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 21 | [JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| Matrices | 1 | [JordanTypes/NilpotentConjugacy](NilpotentConjugacy.lean) → [Matrices/JordanTypes](../Matrices/JordanTypes.lean) |
| NumberFields | 1 | [JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) → [CMFields/CyclotomicSubfield](../../NumberFields/CMFields/CyclotomicSubfield.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
