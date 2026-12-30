# Separating Element

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.SeparatingElement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 780 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingElement/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem separatingElement_of_noCommonConstituent (H : BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ CommonConstituentsAreRare ∧ RisingFamiliesPersist ∧ SplittingSymmetries ∧ YK' ∧ StableFami…
~~~

From [SpanningSections.lean](SpanningSections.lean#L188) at line 188

~~~lean
theorem exists_spanning_family_of_steps (α : O → I → A) (hα : ∀ y Ψ, ∀ c ∈ ContinuousTwistedCocycles (ψ Ψ * χ Ψ), c y = ∑ i, e Ψ (α y i) * c (x i)) (γ : O → I → I → A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>cyE</code>](Construction.lean#L11) | [<code>hasSeparatingElement_of_kills_cocycles</code>](Construction.lean#L148) | [UniversalCharacter/FoxVectors](../../UniversalCharacter/FoxVectors.lean) |
| [Restriction.lean](Restriction.lean) | [<code>cyI</code>](Restriction.lean#L30) | [<code>Th_restriction_ne_one</code>](Restriction.lean#L155) | [FiniteOrbits/CocycleRank](../../FiniteOrbits/CocycleRank.lean) |
| [SpanningSections.lean](SpanningSections.lean) | [<code>cyM</code>](SpanningSections.lean#L15) | [<code>exists_spanning_family_of_steps</code>](SpanningSections.lean#L188) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>separatingElement_of_noCommonConstituent</code>](Main.lean#L109) | [SpanningSections](SpanningSections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/StableFamilies](../../Statements/StableFamilies.lean) → [SeparatingElement/Main](Main.lean) |
| BoundedFunctions | 2 | [StableFamilies/CharacteristicSubgroup](../../BoundedFunctions/StableFamilies/CharacteristicSubgroup.lean) → [SeparatingElement/SpanningSections](SpanningSections.lean) |
| UniversalCharacter | 2 | [UniversalCharacter/HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) → [SeparatingElement/SpanningSections](SpanningSections.lean) |
| FiniteOrbits | 1 | [FiniteOrbits/CocycleRank](../../FiniteOrbits/CocycleRank.lean) → [SeparatingElement/Restriction](Restriction.lean) |
| IrreducibleLayers | 1 | [FrattiniDescent/Descent](../../../IrreducibleLayers/FrattiniDescent/Descent.lean) → [SeparatingElement/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SeparatingElement/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| Transitivity | 1 | [SeparatingElement/Main](Main.lean) → [Transitivity/Main](../Transitivity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
