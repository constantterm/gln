# Component Path

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.ComponentPath</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ComponentPath/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L136) at line 136

~~~lean
theorem componentPath_of_separatingElement (h : BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ CommonConstituentsAreRare ∧ RisingFamiliesPersist ∧ SplittingSymmetries ∧ YK' ∧ StableFamilyIncl…
~~~

From [Construction.lean](Construction.lean#L162) at line 162

~~~lean
theorem exists_continuous_paP_eq {k : ℕ} (π : ℕ → Pt p U) (c : ∀ i < k + 3, Continuous (π i)) : ∃ Ξ : Pt p (Fin (k + 2) → U), Continuous Ξ ∧ ∀ i ≤ k + 3, paP (π 0) (π (k + 3)) Ξ i = π i := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>composedPathOperator</code>](Construction.lean#L14) | [<code>exists_continuous_paP_eq</code>](Construction.lean#L162) | [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>componentPath_of_separatingElement</code>](Main.lean#L136) | [Construction](Construction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) → [ComponentPath/Construction](Construction.lean) |
| Statements | 2 | [Statements/GradedSimple](../../Statements/GradedSimple.lean) → [ComponentPath/Construction](Construction.lean) |
| IrreducibleLayers | 1 | [CommutingPowers/FrattiniOpen](../../../IrreducibleLayers/CommutingPowers/FrattiniOpen.lean) → [ComponentPath/Construction](Construction.lean) |
| Part07 | 1 | [Part07/Part05](../../../Part07/Part05.lean) → [ComponentPath/Construction](Construction.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) → [ComponentPath/Construction](Construction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [ComponentPath/Main](Main.lean) → [CharacterExtension/PathsPreserveCocycles](../CharacterExtension/PathsPreserveCocycles.lean) |
| Main.lean | 1 | [ComponentPath/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| Steps | 1 | [ComponentPath/Construction](Construction.lean) → [Steps/Main](../Steps/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
