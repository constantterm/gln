# Transfer

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.Transfer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,993 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 82 def, 7 structure, 203 theorem, 5 lemma.

## Reading path

One exit from this directory is [SymmetricPowerStatements](SymmetricPowerStatements.lean), imported by [GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix](../../GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/SymmetricPowerStatements](SymmetricPowerStatements.lean) → [WeilDeligne/SymmetricPowerMatrix](../../GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SymmetricPowerStatements.lean](SymmetricPowerStatements.lean#L1355) at line 1355

~~~lean
theorem extSym : ExtSym := by
~~~

From [AttachedWeights.lean](AttachedWeights.lean#L1194) at line 1194

~~~lean
theorem removeFillerGivenInduction_holds (𝓛 : LocalTheoryOverP) (b : Prop) : InducedTensorStatements.RemoveFillerGivenInduction 𝓛 b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricPowerStatements.lean](SymmetricPowerStatements.lean) | [<code>AutomorphicTransferInputs₂</code>](SymmetricPowerStatements.lean#L57) | [<code>extSym</code>](SymmetricPowerStatements.lean#L1355) | [PolarisedLifting/Statement](../../GaloisRepresentations/PolarisedLifting/Statement.lean) |
| [AttachedWeights.lean](AttachedWeights.lean) | [<code>Fil</code>](AttachedWeights.lean#L107) | [<code>removeFillerGivenInduction_holds</code>](AttachedWeights.lean#L1194) | [SymmetricPowerStatements](SymmetricPowerStatements.lean) |
| [GenericityStatements.lean](GenericityStatements.lean) | [<code>GenericForClass</code>](GenericityStatements.lean#L15) | [<code>isGenericAt_of_iso</code>](GenericityStatements.lean#L79) | [SymmetricPowerStatements](SymmetricPowerStatements.lean) |
| [AttachedForms.lean](AttachedForms.lean) | [<code>psi</code>](AttachedForms.lean#L27) | [<code>symN</code>](AttachedForms.lean#L450) | [SymmetricPowerStatements](SymmetricPowerStatements.lean) |
| [GenericityOfLifts.lean](GenericityOfLifts.lean) | [<code>LiftGenericPure</code>](GenericityOfLifts.lean#L13) | [<code>genericOfInduced_holds</code>](GenericityOfLifts.lean#L194) | [GenericityStatements](GenericityStatements.lean) |
| [Nonpolarised.lean](Nonpolarised.lean) | [<code>jc</code>](Nonpolarised.lean#L44) | [<code>LocalTensorBlocks.bkT_holds</code>](Nonpolarised.lean#L300) | [AttachedForms](AttachedForms.lean) |
| [ConjugateSelfDuality.lean](ConjugateSelfDuality.lean) | — | [<code>automorphicNotionsComparison_holds</code>](ConjugateSelfDuality.lean#L98) | [SymmetricPowerStatements](SymmetricPowerStatements.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [AutomorphyLifting/Descent](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/Descent.lean) → [Transfer/SymmetricPowerStatements](SymmetricPowerStatements.lean) |
| GaloisRepresentations | 12 | [Polarisations/FieldExtension](../../GaloisRepresentations/Polarisations/FieldExtension.lean) → [Transfer/SymmetricPowerStatements](SymmetricPowerStatements.lean) |
| Statements | 3 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [Transfer/SymmetricPowerStatements](SymmetricPowerStatements.lean) |
| ClassFieldTheory | 2 | [AlgebraicCharacters/Statements](../../ClassFieldTheory/AlgebraicCharacters/Statements.lean) → [Transfer/AttachedForms](AttachedForms.lean) |
| AutomorphyLifting | 1 | [AutomorphyLifting/ParahoricGenericity](../AutomorphyLifting/ParahoricGenericity.lean) → [Transfer/GenericityStatements](GenericityStatements.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 31 | [Transfer/SymmetricPowerStatements](SymmetricPowerStatements.lean) → [Automorphy/StronglyIrreducible](../../GaloisRepresentations/Automorphy/StronglyIrreducible.lean) |
| EllipticCurves | 8 | [Transfer/AttachedForms](AttachedForms.lean) → [MonodromyOverP/Main](../../EllipticCurves/MonodromyOverP/Main.lean) |
| PadicHodgeTheory | 5 | [Transfer/SymmetricPowerStatements](SymmetricPowerStatements.lean) → [SemistableDeformations/PurityStatements](../../PadicHodgeTheory/SemistableDeformations/PurityStatements.lean) |
| Assembly | 2 | [Transfer/GenericityOfLifts](GenericityOfLifts.lean) → [Reciprocity/SemistableDegreeShifting](../../Assembly/Reciprocity/SemistableDegreeShifting.lean) |
| ClassFieldTheory | 2 | [Transfer/AttachedWeights](AttachedWeights.lean) → [AlgebraicCharacters/Statements](../../ClassFieldTheory/AlgebraicCharacters/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
