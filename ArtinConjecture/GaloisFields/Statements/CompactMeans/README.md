# Compact Means

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CompactMeans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean.lean). Follow that import in reverse to see the surrounding argument.

[CompactMeans/Basic](Basic.lean) → [UnramifiedTestFunctions/WhittakerMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L13) at line 13

~~~lean
def KMean0 : Prop := LocalWhittakerBounds₂ → ArtinGalois.BaseChangeLemmaOfInputs.WeylSU → ∀ (F k : Type) [Field F] [NumberField F] [Field k] [NumberField k]
~~~

From [Normalised.lean](Normalised.lean#L13) at line 13

~~~lean
def PsiNorm {F k : Type} [Field F] [NumberField F] [Field k] [NumberField k] [Algebra F k] {G : Glob F k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>KMean0</code>](Basic.lean#L13) | — | [UnramifiedFamilies/WhittakerFamily](../UnramifiedFamilies/WhittakerFamily.lean) |
| [Normalised.lean](Normalised.lean) | [<code>PsiNorm</code>](Normalised.lean#L13) | — | [UnramifiedFamilies/WhittakerFamily](../UnramifiedFamilies/WhittakerFamily.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 2 | [TestFunctions/NormalizingTranslation](../TestFunctions/NormalizingTranslation.lean) → [CompactMeans/Basic](Basic.lean) |
| UnramifiedFamilies | 2 | [UnramifiedFamilies/WhittakerFamily](../UnramifiedFamilies/WhittakerFamily.lean) → [CompactMeans/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [CompactMeans/Normalised](Normalised.lean) → [SplitPlaceTestFunctions/Reduction](../../PadicGroups/SplitPlaceTestFunctions/Reduction.lean) |
| ConditionalForms | 1 | [CompactMeans/Normalised](Normalised.lean) → [ConditionalForms/Part27](../ConditionalForms/Part27.lean) |
| HeckeAlgebras | 1 | [CompactMeans/Normalised](Normalised.lean) → [LocalDataSplitUnramified/SymmetricMonomials](../../HeckeAlgebras/LocalDataSplitUnramified/SymmetricMonomials.lean) |
| SolubleLayers | 1 | [CompactMeans/Basic](Basic.lean) → [UnramifiedTestFunctions/WhittakerMean](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/WhittakerMean.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
