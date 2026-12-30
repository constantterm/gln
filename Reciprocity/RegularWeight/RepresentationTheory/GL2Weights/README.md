# GL2 Weights

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.GL2Weights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,120 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [FiniteOrderDichotomy](FiniteOrderDichotomy.lean), imported by [GaloisRepresentations/SteinbergBlocks/Main](../../GaloisRepresentations/SteinbergBlocks/Main.lean). Follow that import in reverse to see the surrounding argument.

[GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) → [SteinbergBlocks/Main](../../GaloisRepresentations/SteinbergBlocks/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteOrderDichotomy.lean](FiniteOrderDichotomy.lean#L840) at line 840

~~~lean
theorem extN : UnitaryTraceFormula.SpectralInputs → GlobalNewVectorConstituent := fun _ k _ _ w hw R ω l D y hy hn => by
~~~

From [WeylCharacterFormula.lean](WeylCharacterFormula.lean#L240) at line 240

~~~lean
theorem gl2HighestWeightCharacters : GL2HighestWeightCharacters := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderDichotomy.lean](FiniteOrderDichotomy.lean) | [<code>LocDat</code>](FiniteOrderDichotomy.lean#L70) | [<code>extN</code>](FiniteOrderDichotomy.lean#L840) | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) |
| [WeylCharacterFormula.lean](WeylCharacterFormula.lean) | [<code>diagUnitOne</code>](WeylCharacterFormula.lean#L16) | [<code>gl2HighestWeightCharacters</code>](WeylCharacterFormula.lean#L240) | [FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [SupercuspidalCongruences/PadicWeight](../../../../Functoriality/SmallRank/PadicGroups/SupercuspidalCongruences/PadicWeight.lean) → [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |
| AutomorphicForms | 1 | [DefiniteUnitary/LevelFixedVector](../../AutomorphicForms/DefiniteUnitary/LevelFixedVector.lean) → [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |
| PadicHodgeTheory | 1 | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) → [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) → [SteinbergBlocks/Main](../../GaloisRepresentations/SteinbergBlocks/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
