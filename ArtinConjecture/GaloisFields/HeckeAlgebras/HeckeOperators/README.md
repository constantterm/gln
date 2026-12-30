# Hecke Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.HeckeOperators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [CosetConjugation](CosetConjugation.lean), imported by [HeckeAlgebras/HeckeWords/Assembly](../HeckeWords/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperators/CosetConjugation](CosetConjugation.lean) → [HeckeWords/Assembly](../HeckeWords/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CosetConjugation.lean](CosetConjugation.lean#L87) at line 87

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SpectralComparisonPremises.hkR_holds : ArtinGalois.AutomorphicHeckeAnalysis.SpectralComparisonPremises.HkR := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetConjugation.lean](CosetConjugation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralComparisonPremises.hkR_holds</code>](CosetConjugation.lean#L87) | [EigenfunctionModule/ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [EigenfunctionModule/ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) → [HeckeOperators/CosetConjugation](CosetConjugation.lean) |
| Parts | 1 | [Parts/Part01Key07](../../Parts/Part01Key07.lean) → [HeckeOperators/CosetConjugation](CosetConjugation.lean) |
| Statements | 1 | [SpectralDecomposition/HeckeConvolutionCommute](../../Statements/SpectralDecomposition/HeckeConvolutionCommute.lean) → [HeckeOperators/CosetConjugation](CosetConjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeWords | 1 | [HeckeOperators/CosetConjugation](CosetConjugation.lean) → [HeckeWords/Assembly](../HeckeWords/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
