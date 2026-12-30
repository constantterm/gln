# Strong Artin

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.StrongArtin</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 330 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[StrongArtin/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem ArtinGalois.ComparisonReductions.strong_artin_reduction_holds : ArtinGalois.ComparisonReductions.StrongArtinTransferOfLocalGlobal := by
~~~

From [ArchimedeanConditions.lean](ArchimedeanConditions.lean#L13) at line 13

~~~lean
theorem inf_gal {k : Fld} [NumberField k] {F : Type} [Field F] [NumberField F] (σ : k ≃+* F) {N : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>rq</code>](FinitePlaces.lean#L18) | [<code>fin_key</code>](FinitePlaces.lean#L81) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>trace_real_parameter</code>](InfinitePlaces.lean#L61) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [ArchimedeanConditions.lean](ArchimedeanConditions.lean) | — | [<code>inf_gal</code>](ArchimedeanConditions.lean#L13) | [InfinitePlaces](InfinitePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.strong_artin_reduction_holds</code>](Main.lean#L35) | [ArchimedeanConditions](ArchimedeanConditions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ArchimedeanParameters/GaloisRepresentations](../../../../Functoriality/Statements/ArchimedeanParameters/GaloisRepresentations.lean) → [StrongArtin/InfinitePlaces](InfinitePlaces.lean) |
| Statements | 2 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [StrongArtin/FinitePlaces](FinitePlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductionBaseChange | 1 | [StrongArtin/Main](Main.lean) → [InductionBaseChange/Main](../InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [StrongArtin/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
