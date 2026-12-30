# Small Parameters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SmallParameters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 115 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SmallParameters/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem smallLoc_holds : ArtinGalois.AutomorphicHeckeAnalysis.InducedEmbeddingSmallness.SmallLoc := by
~~~

From [FieldTransport.lean](FieldTransport.lean#L21) at line 21

~~~lean
theorem unit_conj {K L : Type} [Field K] [NumberField K] [Field L] [NumberField L] (σ : K ≃+* L) {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelIndependence.lean](ModelIndependence.lean) | — | [<code>smallParameter_model_independent</code>](ModelIndependence.lean#L16) | [CuspForms/LocalIsomorphismSmallness](../../Statements/CuspForms/LocalIsomorphismSmallness.lean) |
| [FieldTransport.lean](FieldTransport.lean) | [<code>trF</code>](FieldTransport.lean#L15) | [<code>unit_conj</code>](FieldTransport.lean#L21) | [ModelIndependence](ModelIndependence.lean) |
| [Main.lean](Main.lean) | — | [<code>smallLoc_holds</code>](Main.lean#L37) | [FieldTransport](FieldTransport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CMBaseChange/FieldIsomorphismTransport](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/FieldIsomorphismTransport.lean) → [SmallParameters/FieldTransport](FieldTransport.lean) |
| Reciprocity | 1 | [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) → [SmallParameters/ModelIndependence](ModelIndependence.lean) |
| Statements | 1 | [CuspForms/LocalIsomorphismSmallness](../../Statements/CuspForms/LocalIsomorphismSmallness.lean) → [SmallParameters/ModelIndependence](ModelIndependence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SmallParameters/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
