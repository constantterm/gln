# Symplectic Group

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.SymplecticGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 806 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 7 theorem, 47 lemma.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticGroup/Generators](Generators.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Generators.lean](Generators.lean#L454) at line 454

~~~lean
theorem symplecticGenerators_holds : SymplecticGenerators := by
~~~

From [ImaginaryPartDeterminant.lean](ImaginaryPartDeterminant.lean#L78) at line 78

~~~lean
theorem imagDetTransform_holds : ImagDetTransform := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricSubstitution.lean](SymmetricSubstitution.lean) | [<code>siegelCoord</code>](SymmetricSubstitution.lean#L14) | [<code>card_siegelIndex</code>](SymmetricSubstitution.lean#L211) | [Statements/Basic](../../Statements/Basic.lean) |
| [Generators.lean](Generators.lean) | [<code>generated</code>](Generators.lean#L14) | [<code>symplecticGenerators_holds</code>](Generators.lean#L454) | [Statements/Statement](../Statements/Statement.lean) |
| [ImaginaryPartDeterminant.lean](ImaginaryPartDeterminant.lean) | — | [<code>imagDetTransform_holds</code>](ImaginaryPartDeterminant.lean#L78) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [SymplecticGroup/ImaginaryPartDeterminant](ImaginaryPartDeterminant.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameJacobians | 2 | [SymplecticGroup/SymmetricSubstitution](SymmetricSubstitution.lean) → [FrameJacobians/ModularRootsOfUnity](../FrameJacobians/ModularRootsOfUnity.lean) |
| Statements | 2 | [SymplecticGroup/Generators](Generators.lean) → [Statements/Main](../Statements/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
