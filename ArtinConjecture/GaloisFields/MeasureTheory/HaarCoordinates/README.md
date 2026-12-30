# Haar Coordinates

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.HaarCoordinates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 281 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [DiagonalConjugation](DiagonalConjugation.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[HaarCoordinates/DiagonalConjugation](DiagonalConjugation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalConjugation.lean](DiagonalConjugation.lean#L31) at line 31

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.ConjMeasurableEmbedding.conjPreservesMeasureEmbedding_holds : ArtinGalois.AutomorphicHeckeAnalysis.ConjMeasurableEmbedding.ConjPreservesMeasureEmbedding := by
~~~

From [CayleyScaling.lean](CayleyScaling.lean#L243) at line 243

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Fg.cayley_holds : ArtinGalois.AutomorphicHeckeAnalysis.Fg.Cayley := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyScaling.lean](CayleyScaling.lean) | [<code>sh</code>](CayleyScaling.lean#L12) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Fg.cayley_holds</code>](CayleyScaling.lean#L243) | [Orbits/IdentityOrbitFactorization](../../Statements/Orbits/IdentityOrbitFactorization.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ConjMeasurableEmbedding.conjPreservesMeasureEmbedding_holds</code>](DiagonalConjugation.lean#L31) | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Orbits/ConjugationMeasure](../../Statements/Orbits/ConjugationMeasure.lean) → [HaarCoordinates/DiagonalConjugation](DiagonalConjugation.lean) |
| Adeles | 1 | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) → [HaarCoordinates/DiagonalConjugation](DiagonalConjugation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [HaarCoordinates/DiagonalConjugation](DiagonalConjugation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 1 | [HaarCoordinates/CayleyScaling](CayleyScaling.lean) → [SplitOrbitalIntegral/ShearCoordinates](../../TraceFormula/SplitOrbitalIntegral/ShearCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
