# Transitivity

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.Transitivity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 762 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transitivity/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem psp_of (h : BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ CommonConstituentsAreRare ∧ RisingFamiliesPersist ∧ SplittingSymmetries ∧ YK' ∧ StableFamilyInclusion) (cy : BoundedStepsSpa…
~~~

From [CoveringSteps.lean](CoveringSteps.lean#L117) at line 117

~~~lean
theorem ps_pa' {x : J → U} (H : psH (Set.range fun k => ⇑(r k)) x (psU j o κ t φ) (j o)) {ζ : Pt p U} (a : χ ∈ FiniteOrderCharacters₂ p U) (b : ω ∈ FiniteOrderCharacters₂ p U) (f : ζ ∈ FiniteOrderCharac…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineFamilies.lean](AffineFamilies.lean) | [<code>psA</code>](AffineFamilies.lean#L58) | [<code>not_thin_generic</code>](AffineFamilies.lean#L158) | [Cocycles/SplittingSwapReduction](../../BoundedFunctions/Cocycles/SplittingSwapReduction.lean) |
| [LongPaths.lean](LongPaths.lean) | [<code>psH</code>](LongPaths.lean#L16) | [<code>ps_all</code>](LongPaths.lean#L215) | [AffineFamilies](AffineFamilies.lean) |
| [CoveringExtension.lean](CoveringExtension.lean) | [<code>psX</code>](CoveringExtension.lean#L38) | [<code>ps_up</code>](CoveringExtension.lean#L48) | [LongPaths](LongPaths.lean) |
| [CoveringSteps.lean](CoveringSteps.lean) | [<code>psB</code>](CoveringSteps.lean#L12) | [<code>ps_pa'</code>](CoveringSteps.lean#L117) | [CoveringExtension](CoveringExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>psp_of</code>](Main.lean#L118) | [CoveringSteps](CoveringSteps.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 4 | [Cocycles/Action](../../BoundedFunctions/Cocycles/Action.lean) → [Transitivity/Main](Main.lean) |
| Statements | 2 | [Statements/GradedSimple](../../Statements/GradedSimple.lean) → [Transitivity/AffineFamilies](AffineFamilies.lean) |
| UniversalCharacter | 2 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [Transitivity/AffineFamilies](AffineFamilies.lean) |
| JumpDivisors | 1 | [JumpDivisors/Walls](../../JumpDivisors/Walls.lean) → [Transitivity/AffineFamilies](AffineFamilies.lean) |
| SeparatingElement | 1 | [SeparatingElement/Main](../SeparatingElement/Main.lean) → [Transitivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Transitivity/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
