# Presentation Statements

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.PresentationStatements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 108 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 def, 1 theorem.

## Reading path

One exit from this directory is [RandomMultiplier](RandomMultiplier.lean), imported by [RootDiscriminantBound/Presentations/RandomMultiplier](../Presentations/RandomMultiplier.lean). Follow that import in reverse to see the surrounding argument.

[PresentationStatements/RandomMultiplier](RandomMultiplier.lean) → [Presentations/RandomMultiplier](../Presentations/RandomMultiplier.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RandomMultiplier.lean](RandomMultiplier.lean#L45) at line 45

~~~lean
theorem randomMultiplier_of_cut (hl : DualHouseLower) (hlo : MultiplierLineOf)
~~~

From [DifferentRelation.lean](DifferentRelation.lean#L7) at line 7

~~~lean
def TraceDualOfGoodBasis : Prop := ∀ (F : Type) [Field F] [NumberField F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelCovering.lean](KernelCovering.lean) | [<code>IntegerKernelBasis</code>](KernelCovering.lean#L5) | — | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [RandomMultiplier.lean](RandomMultiplier.lean) | [<code>DualHouseLower</code>](RandomMultiplier.lean#L7) | [<code>randomMultiplier_of_cut</code>](RandomMultiplier.lean#L45) | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) |
| [DifferentRelation.lean](DifferentRelation.lean) | [<code>TraceDualOfGoodBasis</code>](DifferentRelation.lean#L7) | — | [RootDiscriminantBound/JetFlag](../JetFlag.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RemovalStages.lean | 2 | [RootDiscriminantBound/RemovalStages](../RemovalStages.lean) → [PresentationStatements/RandomMultiplier](RandomMultiplier.lean) |
| JetFlag.lean | 1 | [RootDiscriminantBound/JetFlag](../JetFlag.lean) → [PresentationStatements/DifferentRelation](DifferentRelation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Presentations | 15 | [PresentationStatements/DifferentRelation](DifferentRelation.lean) → [Presentations/DifferentRelation](../Presentations/DifferentRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
