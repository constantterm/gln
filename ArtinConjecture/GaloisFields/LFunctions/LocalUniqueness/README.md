# Local Uniqueness

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalUniqueness</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,008 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Corollary](Corollary.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalUniqueness/Corollary](Corollary.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Corollary.lean](Corollary.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.LocalUniquenessRestated.locUniqP_holds : ArtinGalois.AutomorphicHeckeAnalysis.LocalUniquenessRestated.LocUniqP :=
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.LocalUniquenessOfSpecial.locUniqQ_holds : ArtinGalois.AutomorphicHeckeAnalysis.LocalUniquenessOfSpecial.LocUniqQ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialVanishing.lean](PolynomialVanishing.lean) | — | [<code>poly_zero_of</code>](PolynomialVanishing.lean#L58) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [PolynomialRelations.lean](PolynomialRelations.lean) | — | [<code>pol_eq</code>](PolynomialRelations.lean#L31) | [PolynomialVanishing](PolynomialVanishing.lean) |
| [LambdaNonzero.lean](LambdaNonzero.lean) | — | [<code>lam_ne</code>](LambdaNonzero.lean#L20) | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) |
| [InertComparison.lean](InertComparison.lean) | — | [<code>inert_core</code>](InertComparison.lean#L22) | [LambdaNonzero](LambdaNonzero.lean) |
| [SplitComparison.lean](SplitComparison.lean) | — | [<code>split_core</code>](SplitComparison.lean#L25) | [InertComparison](InertComparison.lean) |
| [LocalData.lean](LocalData.lean) | [<code>ExI</code>](LocalData.lean#L9) | [<code>main_of</code>](LocalData.lean#L47) | [SplitComparison](SplitComparison.lean) |
| [InertInvariance.lean](InertInvariance.lean) | [<code>mvH</code>](InertInvariance.lean#L42) | [<code>HH_mul_right_of_act_invariant</code>](InertInvariance.lean#L117) | [LocalData](LocalData.lean) |
| [CongruenceNeighbourhood.lean](CongruenceNeighbourhood.lean) | — | [<code>V_det</code>](CongruenceNeighbourhood.lean#L49) | [InertInvariance](InertInvariance.lean) |
| [InertExistence.lean](InertExistence.lean) | — | [<code>exI</code>](InertExistence.lean#L24) | [CongruenceNeighbourhood](CongruenceNeighbourhood.lean) |
| [CoordinateMeasure.lean](CoordinateMeasure.lean) | [<code>BlockRowCoordinates</code>](CoordinateMeasure.lean#L13) | [<code>measurePreserving_and_measurableEmbedding_Tf</code>](CoordinateMeasure.lean#L105) | [InertExistence](InertExistence.lean) |
| [ConjugationIdentity.lean](ConjugationIdentity.lean) | — | [<code>conj_id</code>](ConjugationIdentity.lean#L65) | [CoordinateMeasure](CoordinateMeasure.lean) |
| [SplitInvariance.lean](SplitInvariance.lean) | — | [<code>HH_mul_right_split_of_invariant</code>](SplitInvariance.lean#L41) | [ConjugationIdentity](ConjugationIdentity.lean) |
| [SplitExistence.lean](SplitExistence.lean) | — | [<code>exS</code>](SplitExistence.lean#L23) | [SplitInvariance](SplitInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalUniquenessOfSpecial.locUniqQ_holds</code>](Main.lean#L5) | [SplitExistence](SplitExistence.lean) |
| [Corollary.lean](Corollary.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalUniquenessRestated.locUniqP_holds</code>](Corollary.lean#L6) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 6 | [SpecialWhittaker/Existence](../../PadicGroups/SpecialWhittaker/Existence.lean) → [LocalUniqueness/Corollary](Corollary.lean) |
| Statements | 3 | [LocalMeans/UniquenessStatement](../../Statements/LocalMeans/UniquenessStatement.lean) → [LocalUniqueness/Corollary](Corollary.lean) |
| TraceFormula | 3 | [SplitUnipotentFourier/TriangularChange](../../TraceFormula/SplitUnipotentFourier/TriangularChange.lean) → [LocalUniqueness/SplitInvariance](SplitInvariance.lean) |
| WhittakerUnipotentIntegral | 1 | [WhittakerUnipotentIntegral/BoundedSupport](../WhittakerUnipotentIntegral/BoundedSupport.lean) → [LocalUniqueness/CongruenceNeighbourhood](CongruenceNeighbourhood.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LocalUniqueness/Corollary](Corollary.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
