# Stable Position

[Project guide](../../../../../../README.md) · [Up to Model](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.Model.StablePosition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 307 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [LocalGenerators](LocalGenerators.lean), imported by [Purity/Model/StablePosition](../StablePosition.lean). Follow that import in reverse to see the surrounding argument.

[StablePosition/LocalGenerators](LocalGenerators.lean) → [Model/StablePosition](../StablePosition.lean) → … 18 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LocalGenerators.lean](LocalGenerators.lean#L93) at line 93

~~~lean
theorem Runs.gens [IsAlgClosed C] : ∀ᶠ a in (B.edge (toCl L.toSubgroup S)).near C, ∃ δ' : F'ˣ →ₜ* Cˣ, c.Fits g i δ' (Y a) ∧
~~~

From [FittingCharacters.lean](FittingCharacters.lean#L70) at line 70

~~~lean
theorem Runs.near {Y} (h : Runs B F g Y) (n) : ∀ᶠ a in (B.edge (toCl L.toSubgroup S)).near C, ∀ δ : Fˣ →ₜ* Cˣ, c.Fits g i δ (Y a) → Near n δ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>chr</code>](RegularRepresentation.lean#L13) | [<code>generated</code>](RegularRepresentation.lean#L96) | <code>Mathlib</code> |
| [FittingCharacters.lean](FittingCharacters.lean) | [<code>Runs</code>](FittingCharacters.lean#L65) | [<code>Runs.near</code>](FittingCharacters.lean#L70) | [Model/Blocks](../Blocks.lean) |
| [LocalGenerators.lean](LocalGenerators.lean) | [<code>localGeneratorSpan</code>](LocalGenerators.lean#L15) | [<code>Runs.gens</code>](LocalGenerators.lean#L93) | [FittingCharacters](FittingCharacters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 2 | [Construction/Statement](../../../Multivectors/Construction/Statement.lean) → [StablePosition/LocalGenerators](LocalGenerators.lean) |
| Blocks | 1 | [Blocks/WeilReciprocity](../../../Blocks/WeilReciprocity.lean) → [StablePosition/FittingCharacters](FittingCharacters.lean) |
| Blocks.lean | 1 | [Model/Blocks](../Blocks.lean) → [StablePosition/FittingCharacters](FittingCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StablePosition.lean | 1 | [StablePosition/LocalGenerators](LocalGenerators.lean) → [Model/StablePosition](../StablePosition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
