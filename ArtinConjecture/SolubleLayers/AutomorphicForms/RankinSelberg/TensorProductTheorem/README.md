# Tensor Product Theorem

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.TensorProductTheorem</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 526 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TensorProductTheorem/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L159) at line 159

~~~lean
theorem TransY_holds : ArtinGalois.AutomorphicHeckeAnalysis.TensorDecompositionPieces.TransY := by
~~~

From [WhittakerModel.lean](WhittakerModel.lean#L71) at line 71

~~~lean
theorem inMod2_iff (g : GlobalChoices k) (m : IsFormOfMember τ f) (l : ∀ f, IsFormOfMember τ f → RamanujanSelberg.Link f π) (E₀) (W) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfProducts.lean](SumOfProducts.lean) | [<code>prods</code>](SumOfProducts.lean#L45) | [<code>whittaker_mem_of_products_mem</code>](SumOfProducts.lean#L104) | [ArchimedeanWhittaker/SameComponents](../ArchimedeanWhittaker/SameComponents.lean) |
| [SphericalFactors.lean](SphericalFactors.lean) | [<code>pureTensorSpan</code>](SphericalFactors.lean#L31) | [<code>diag_spec</code>](SphericalFactors.lean#L102) | [PeterssonNorm/FactorizableVectors](../PeterssonNorm/FactorizableVectors.lean) |
| [WhittakerModel.lean](WhittakerModel.lean) | — | [<code>inMod2_iff</code>](WhittakerModel.lean#L71) | [RankinSelberg/ConjugatePolarised](../ConjugatePolarised.lean) |
| [Main.lean](Main.lean) | [<code>Model</code>](Main.lean#L54) | [<code>TransY_holds</code>](Main.lean#L159) | [WhittakerModel](WhittakerModel.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [AdditiveCharacter/ConjugatePlace](../../../../GaloisFields/Adeles/AdditiveCharacter/ConjugatePlace.lean) → [TensorProductTheorem/WhittakerModel](WhittakerModel.lean) |
| ArchimedeanWhittaker | 2 | [ArchimedeanWhittaker/Main](../ArchimedeanWhittaker/Main.lean) → [TensorProductTheorem/SphericalFactors](SphericalFactors.lean) |
| ConjugatePolarised.lean | 1 | [RankinSelberg/ConjugatePolarised](../ConjugatePolarised.lean) → [TensorProductTheorem/WhittakerModel](WhittakerModel.lean) |
| PeterssonNorm | 1 | [PeterssonNorm/FactorizableVectors](../PeterssonNorm/FactorizableVectors.lean) → [TensorProductTheorem/SphericalFactors](SphericalFactors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [TensorProductTheorem/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
| Unramified | 1 | [TensorProductTheorem/Main](Main.lean) → [Unramified/DistinguishedPureTensor](../Unramified/DistinguishedPureTensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
