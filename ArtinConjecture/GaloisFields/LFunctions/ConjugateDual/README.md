# Conjugate Dual

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConjugateDual</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 258 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateDual/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.ConjDualFormConditional.conjDualExistsOfParameters_holds : ArtinGalois.AutomorphicHeckeAnalysis.ConjDualFormConditional.ConjDualExistsOfParameters := by
~~~

From [Roots.lean](Roots.lean#L51) at line 51

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.DualRootsConditional.dualRootsB2_holds : ArtinGalois.AutomorphicHeckeAnalysis.DualRootsConditional.DualRootsB2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDeligneDeterminant.lean](WeilDeligneDeterminant.lean) | — | [<code>iso_detOn</code>](WeilDeligneDeterminant.lean#L118) | [CriticalFunctionalEquation/LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>extOf</code>](ConjugatePlace.lean#L11) | [<code>claimC</code>](ConjugatePlace.lean#L28) | [WeilDeligneDeterminant](WeilDeligneDeterminant.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ConjDualFormConditional.conjDualExistsOfParameters_holds</code>](Existence.lean#L5) | [ConjugateDual/Main](../../GaloisRepresentations/ConjugateDual/Main.lean) |
| [Roots.lean](Roots.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DualRootsConditional.dualRootsB2_holds</code>](Roots.lean#L51) | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [ConjugateDual/Main](../../GaloisRepresentations/ConjugateDual/Main.lean) → [ConjugateDual/Existence](Existence.lean) |
| Statements | 2 | [LocalParameters/ConjugateDualExistence](../../Statements/LocalParameters/ConjugateDualExistence.lean) → [ConjugateDual/Existence](Existence.lean) |
| Assembly | 1 | [MainTheorems/SatakeReciprocity](../../Assembly/MainTheorems/SatakeReciprocity.lean) → [ConjugateDual/Roots](Roots.lean) |
| AutomorphicForms | 1 | [InducedCharacter/DegreeOneExtensions](../../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) → [ConjugateDual/ConjugatePlace](ConjugatePlace.lean) |
| CriticalFunctionalEquation | 1 | [CriticalFunctionalEquation/LocalFactorsIndependent](../CriticalFunctionalEquation/LocalFactorsIndependent.lean) → [ConjugateDual/WeilDeligneDeterminant](WeilDeligneDeterminant.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ConjugateDual/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
