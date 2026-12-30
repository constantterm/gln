# Polar Measure

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PolarMeasure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 608 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 20 theorem.

## Reading path

One exit from this directory is [IntegrationRelations](IntegrationRelations.lean), imported by [EveryField/BlockStep/Statement](../../../AllFields/EveryField/BlockStep/Statement.lean). Follow that import in reverse to see the surrounding argument.

[PolarMeasure/IntegrationRelations](IntegrationRelations.lean) → [BlockStep/Statement](../../../AllFields/EveryField/BlockStep/Statement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegrationRelations.lean](IntegrationRelations.lean#L165) at line 165

~~~lean
theorem integ_relation_of_const_relation (P : Step C 𝔯 n M) (f : 𝔯.Λ →+* O) [IsLocalHom f] (clear : P.Clear f) (x : 𝔯.Λ →+* L)
~~~

From [Polar.lean](Polar.lean#L12) at line 12

~~~lean
theorem exists_polar_lift (C : Ctx F W) (𝔯 : Rings p W) {χ : F.G →* 𝔯.Λˣ} (small : ∀ g, ¬ IsUnit ((χ g : 𝔯.Λ) - 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferences.lean](FiniteDifferences.lean) | — | [<code>zeta_not_mem_maximalIdeal_pow</code>](FiniteDifferences.lean#L77) | [Words/Polar](../../../AllFields/PatchedComplexes/Words/Polar.lean) |
| [TorusJet.lean](TorusJet.lean) | [<code>cnlZp</code>](TorusJet.lean#L9) | [<code>exists_polar_letter_padicInt</code>](TorusJet.lean#L75) | [Words/Polar](../../../AllFields/PatchedComplexes/Words/Polar.lean) |
| [Polar.lean](Polar.lean) | — | [<code>exists_polar_lift</code>](Polar.lean#L12) | [TorusJet](TorusJet.lean) |
| [IntegrationRelations.lean](IntegrationRelations.lean) | — | [<code>integ_relation_of_const_relation</code>](IntegrationRelations.lean#L165) | [Polar](Polar.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [BlockStep/ConstantLetters](../../../AllFields/EveryField/BlockStep/ConstantLetters.lean) → [PolarMeasure/IntegrationRelations](IntegrationRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PolarMeasure/IntegrationRelations](IntegrationRelations.lean) → [BlockStep/Statement](../../../AllFields/EveryField/BlockStep/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
