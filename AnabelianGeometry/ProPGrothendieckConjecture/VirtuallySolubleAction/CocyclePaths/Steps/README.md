# Steps

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.Steps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 661 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem g7_of (h : BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ CommonConstituentsAreRare ∧ RisingFamiliesPersist ∧ SplittingSymmetries ∧ YK' ∧ StableFamilyInclusion) : TorsionBasesOffWalls…
~~~

From [InverseCharacter.lean](InverseCharacter.lean#L138) at line 138

~~~lean
theorem coboundaryDefiningForm_mem_boundedFunctions {χ : Pt p V → Pt p A} (h : ∀ y, (χ · y) ∈ BoundedCharacterFunctions p V) {c : Pt p V → A → ℂ_[p]} (m : ∀ y, (c · y) ∈ BoundedCharacterFunctions p V) (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SingleStep.lean](SingleStep.lean) | [<code>isIrreducibleBetween</code>](SingleStep.lean#L21) | [<code>directionStep_properties</code>](SingleStep.lean#L112) | [Lemmas/Part01](../Lemmas/Part01.lean) |
| [InverseCharacter.lean](InverseCharacter.lean) | [<code>inverseCharacter₃</code>](InverseCharacter.lean#L10) | [<code>coboundaryDefiningForm_mem_boundedFunctions</code>](InverseCharacter.lean#L138) | [SingleStep](SingleStep.lean) |
| [Product.lean](Product.lean) | [<code>stepOperatorProduct</code>](Product.lean#L19) | [<code>g7_A2</code>](Product.lean#L151) | [InverseCharacter](InverseCharacter.lean) |
| [Directions.lean](Directions.lean) | — | [<code>eq_coboundaries_or_eq_cocycles_on_torsion_translates</code>](Directions.lean#L68) | [Product](Product.lean) |
| [Main.lean](Main.lean) | — | [<code>g7_of</code>](Main.lean#L106) | [Directions](Directions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [Cocycles/SplittingSwapLemmas](../../BoundedFunctions/Cocycles/SplittingSwapLemmas.lean) → [Steps/SingleStep](SingleStep.lean) |
| UniversalCharacter | 2 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [Steps/Main](Main.lean) |
| ComponentPath | 1 | [ComponentPath/Construction](../ComponentPath/Construction.lean) → [Steps/Main](Main.lean) |
| JumpDivisors | 1 | [JumpDivisors/Walls](../../JumpDivisors/Walls.lean) → [Steps/InverseCharacter](InverseCharacter.lean) |
| Lemmas | 1 | [Lemmas/Part01](../Lemmas/Part01.lean) → [Steps/SingleStep](SingleStep.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [Steps/InverseCharacter](InverseCharacter.lean) → [LogarithmWeights/LogarithmMatrix](../../../InfiniteGeometricImage/LogarithmWeights/LogarithmMatrix.lean) |
| Main.lean | 1 | [Steps/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
