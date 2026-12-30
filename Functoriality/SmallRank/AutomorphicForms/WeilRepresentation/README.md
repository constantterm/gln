# Weil Representation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.WeilRepresentation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,304 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 3 abbrev, 83 theorem.

## Reading path

One exit from this directory is [HeisenbergAction](HeisenbergAction.lean), imported by [PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean). Follow that import in reverse to see the surrounding argument.

[WeilRepresentation/HeisenbergAction](HeisenbergAction.lean) → [SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeisenbergAction.lean](HeisenbergAction.lean#L178) at line 178

~~~lean
theorem weilWeylElement_heisenberg [MeasurableSpace (Fin n → A)] [MeasurableAdd (Fin n → A)]
~~~

From [FinitePlace.lean](FinitePlace.lean#L182) at line 182

~~~lean
theorem weil_cosetIndicator_iwasawa_support_and_norm_le (M : Mp n v χ) (hc : Continuous χ) (h1 : ∀ x, ‖x‖ ≤ 1 → χ x = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergAction.lean](HeisenbergAction.lean) | [<code>heis</code>](HeisenbergAction.lean#L9) | [<code>weilWeylElement_heisenberg</code>](HeisenbergAction.lean#L178) | <code>Mathlib</code> |
| [AdelicModel.lean](AdelicModel.lean) | [<code>AdeleModel</code>](AdelicModel.lean#L11) | [<code>stCount</code>](AdelicModel.lean#L280) | [HeisenbergAction](HeisenbergAction.lean) |
| [FinitePlace.lean](FinitePlace.lean) | [<code>twS</code>](FinitePlace.lean#L36) | [<code>weil_cosetIndicator_iwasawa_support_and_norm_le</code>](FinitePlace.lean#L182) | [HeisenbergAction](HeisenbergAction.lean) |
| [PureTensorIntegrals.lean](PureTensorIntegrals.lean) | [<code>tv</code>](PureTensorIntegrals.lean#L146) | [<code>tWeil</code>](PureTensorIntegrals.lean#L558) | [FinitePlace](FinitePlace.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [WeilRepresentation/FinitePlace](FinitePlace.lean) |
| CellEstimates | 3 | [CellEstimates/SUnitCharacters](../CellEstimates/SUnitCharacters.lean) → [WeilRepresentation/PureTensorIntegrals](PureTensorIntegrals.lean) |
| Statements | 1 | [SymplecticTransfer/SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) → [WeilRepresentation/PureTensorIntegrals](PureTensorIntegrals.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [WeilRepresentation/HeisenbergAction](HeisenbergAction.lean) → [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) |
| HarmonicAnalysis | 3 | [WeilRepresentation/PureTensorIntegrals](PureTensorIntegrals.lean) → [WeilRepresentation/AdditiveCharacter](../../HarmonicAnalysis/WeilRepresentation/AdditiveCharacter.lean) |
| CellEstimates | 2 | [WeilRepresentation/AdelicModel](AdelicModel.lean) → [CellEstimates/Main](../CellEstimates/Main.lean) |
| PadicGroups | 2 | [WeilRepresentation/FinitePlace](FinitePlace.lean) → [SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) |
| FlathSymplectic | 1 | [WeilRepresentation/PureTensorIntegrals](PureTensorIntegrals.lean) → [FlathSymplectic/WhittakerFunctional](../FlathSymplectic/WhittakerFunctional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
