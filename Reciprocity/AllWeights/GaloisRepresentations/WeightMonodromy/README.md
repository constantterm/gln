# Weight Monodromy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations.WeightMonodromy</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 486 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [PurePairs](PurePairs.lean), imported by [AllFields/Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean). Follow that import in reverse to see the surrounding argument.

[WeightMonodromy/PurePairs](PurePairs.lean) → [Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) → [Descent/Main](../../../../Results/AllFields/Descent/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PurePairs.lean](PurePairs.lean#L114) at line 114

~~~lean
theorem not_isPure_of_zero : ¬IsPure (diagonal ![(Q : k), 1]) 0 Q 1 := fun h => by
~~~

From [PurityDefs.lean](PurityDefs.lean#L9) at line 9

~~~lean
noncomputable def weightPart (Φ : Matrix n n k) (Q : ℕ) (m : ℤ) : Submodule k (n → k) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PurityDefs.lean](PurityDefs.lean) | [<code>weightPart</code>](PurityDefs.lean#L9) | — | <code>Mathlib</code> |
| [PurePairs.lean](PurePairs.lean) | — | [<code>not_isPure_of_zero</code>](PurePairs.lean#L114) | [PurityDefs](PurityDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsPureWeilDeligne</code>](Statement.lean#L9) | — | [PurityDefs](PurityDefs.lean) |
| [PurityFromDeRham.lean](PurityFromDeRham.lean) | — | [<code>pure_of_clauses</code>](PurityFromDeRham.lean#L14) | [DeRhamComparison/Statement](../../PadicHodgeTheory/DeRhamComparison/Statement.lean) |
| [ArithmeticTateTwist.lean](ArithmeticTateTwist.lean) | [<code>OneModulus</code>](ArithmeticTateTwist.lean#L32) | [<code>exists_isArithmetic</code>](ArithmeticTateTwist.lean#L79) | [PurePairs](PurePairs.lean) |
| [InductionSummand.lean](InductionSummand.lean) | — | [<code>IsExtended.isPure_block</code>](InductionSummand.lean#L31) | [PurePairs](PurePairs.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ReciprocityAllWeights.WeightMonodromy₂.weightMonodromy</code>](Main.lean#L89) | [InductionSummand](InductionSummand.lean) |
| [PurityAtFinitePlaces.lean](PurityAtFinitePlaces.lean) | — | [<code>pure_of</code>](PurityAtFinitePlaces.lean#L14) | [PurityFromDeRham](PurityFromDeRham.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 7 | [PlacesOverEll/Statement](../../../FontaineMazur/Automorphy/CMFields/PlacesOverEll/Statement.lean) → [WeightMonodromy/Statement](Statement.lean) |
| EtaleCohomology | 2 | [WeightMonodromy/Main](../../EtaleCohomology/WeightMonodromy/Main.lean) → [WeightMonodromy/PurityAtFinitePlaces](PurityAtFinitePlaces.lean) |
| PadicHodgeTheory | 1 | [DeRhamComparison/Statement](../../PadicHodgeTheory/DeRhamComparison/Statement.lean) → [WeightMonodromy/PurityFromDeRham](PurityFromDeRham.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 9 | [WeightMonodromy/PurePairs](PurePairs.lean) → [Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) |
| PadicHodgeTheory | 7 | [WeightMonodromy/PurePairs](PurePairs.lean) → [WeightMonodromy/PureExtension](../../PadicHodgeTheory/WeightMonodromy/PureExtension.lean) |
| FrobeniusSemisimplicity | 4 | [WeightMonodromy/PurePairs](PurePairs.lean) → [FrobeniusSemisimplicity/SemisimpleMatrices](../FrobeniusSemisimplicity/SemisimpleMatrices.lean) |
| EtaleCohomology | 3 | [WeightMonodromy/Statement](Statement.lean) → [WeightMonodromy/PlacesDefs](../../EtaleCohomology/WeightMonodromy/PlacesDefs.lean) |
| LocalLanglands | 2 | [WeightMonodromy/PurePairs](PurePairs.lean) → [Conjugates/LocalPurity](../../../LocalLanglands/Conjugates/LocalPurity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
