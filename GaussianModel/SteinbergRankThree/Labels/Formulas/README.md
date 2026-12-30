# Formulas

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.Formulas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 892 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 1 instance, 151 theorem.

## Reading path

One exit from this directory is [GenericFilter](GenericFilter.lean), imported by [Coordinates/Separation/GenericPeriods](../../Coordinates/Separation/GenericPeriods.lean). Follow that import in reverse to see the surrounding argument.

[Formulas/GenericFilter](GenericFilter.lean) → [Separation/GenericPeriods](../../Coordinates/Separation/GenericPeriods.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericFilter.lean](GenericFilter.lean#L78) at line 78

~~~lean
theorem tendsto_generic_snd : Tendsto Prod.snd (generic (P × Q)) (generic Q) :=
~~~

From [Main.lean](Main.lean#L152) at line 152

~~~lean
theorem exists_swap [IsRich K] (a : IsSlow A) {g : Equiv.Perm Site} (s : S.Countable) (f : ∀ s ∈ S, g s = s) (ρ) (p : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticMatrices.lean](AnalyticMatrices.lean) | [<code>IsFnMat</code>](AnalyticMatrices.lean#L12) | [<code>jetPull_actOn</code>](AnalyticMatrices.lean#L152) | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) |
| [GenericFilter.lean](GenericFilter.lean) | — | [<code>tendsto_generic_snd</code>](GenericFilter.lean#L78) | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>onJets_comp</code>](Quotient.lean#L118) | [AnalyticMatrices](AnalyticMatrices.lean) |
| [SlowlyVaryingFamilies.lean](SlowlyVaryingFamilies.lean) | [<code>IsProjection</code>](SlowlyVaryingFamilies.lean#L13) | [<code>comp</code>](SlowlyVaryingFamilies.lean#L74) | [Quotient](Quotient.lean) |
| [Basic.lean](Basic.lean) | [<code>Apart</code>](Basic.lean#L64) | [<code>jets_comp</code>](Basic.lean#L239) | [SlowlyVaryingFamilies](SlowlyVaryingFamilies.lean) |
| [Main.lean](Main.lean) | [<code>FunClass</code>](Main.lean#L13) | [<code>exists_swap</code>](Main.lean#L152) | [Basic](Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 2 | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) → [Formulas/GenericFilter](GenericFilter.lean) |
| MaassForms | 2 | [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) → [Formulas/Main](Main.lean) |
| SlowlyVaryingFunctions.lean | 2 | [Labels/SlowlyVaryingFunctions](../SlowlyVaryingFunctions.lean) → [Formulas/GenericFilter](GenericFilter.lean) |
| Adic | 1 | [Adic/Rank](../../Adic/Rank.lean) → [Formulas/Quotient](Quotient.lean) |
| Leaves | 1 | [Leaves/Defs](../Leaves/Defs.lean) → [Formulas/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 4 | [Formulas/GenericFilter](GenericFilter.lean) → [Separation/GenericPeriods](../../Coordinates/Separation/GenericPeriods.lean) |
| Approximate | 3 | [Formulas/Main](Main.lean) → [Approximate/LeafField](../Approximate/LeafField.lean) |
| Leaves | 3 | [Formulas/AnalyticMatrices](AnalyticMatrices.lean) → [Leaves/FunctionalMatrices](../Leaves/FunctionalMatrices.lean) |
| SteinbergForms | 1 | [Formulas/GenericFilter](GenericFilter.lean) → [Grid/EtaleCover](../../../SteinbergForms/Deformation/Grid/EtaleCover.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
