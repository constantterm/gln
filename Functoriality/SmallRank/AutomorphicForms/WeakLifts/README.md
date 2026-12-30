# Weak Lifts

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.WeakLifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 48 theorem.

## Reading path

One exit from this directory is [EulerPolynomials](EulerPolynomials.lean), imported by [AutomorphicForms/Transfer/FinitePlaces](../../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[WeakLifts/EulerPolynomials](EulerPolynomials.lean) → [Transfer/FinitePlaces](../../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EulerPolynomials.lean](EulerPolynomials.lean#L46) at line 46

~~~lean
theorem eulerPolynomial_eq_finprod_iff_satake_eq_nthRoots {h : k ≤ k'} {A : Isob k} {A' : Isob k'} {v : AutomorphicTensorProduct.Pl k} (hS : ∀ a ∈ satI A v, a ≠ 0)
~~~

From [ResidueDegreeSum.lean](ResidueDegreeSum.lean#L50) at line 50

~~~lean
theorem wOps (gl : Glob) : WeakLiftFormalProperties := wOps' gl fdSum
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalProperties.lean](FormalProperties.lean) | — | [<code>weakBaseChange_trans₃</code>](FormalProperties.lean#L23) | [PlacesInExtensions/ResidueDegrees](../../NumberFields/PlacesInExtensions/ResidueDegrees.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | — | [<code>eulerPolynomial_eq_finprod_iff_satake_eq_nthRoots</code>](EulerPolynomials.lean#L46) | [FormalProperties](FormalProperties.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>FdSum</code>](SatakeParameters.lean#L270) | [<code>wOps'</code>](SatakeParameters.lean#L272) | [EulerPolynomials](EulerPolynomials.lean) |
| [ResidueDegreeSum.lean](ResidueDegreeSum.lean) | — | [<code>wOps</code>](ResidueDegreeSum.lean#L50) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [PlacesInExtensions/CyclicPrimeDegree](../../NumberFields/PlacesInExtensions/CyclicPrimeDegree.lean) → [WeakLifts/ResidueDegreeSum](ResidueDegreeSum.lean) |
| PadicGroups | 2 | [TransportOfStructure/WhittakerModels](../../PadicGroups/TransportOfStructure/WhittakerModels.lean) → [WeakLifts/ResidueDegreeSum](ResidueDegreeSum.lean) |
| LFunctions | 1 | [EulerProductComparison/LocalFactorsOfPairs](../../LFunctions/EulerProductComparison/LocalFactorsOfPairs.lean) → [WeakLifts/EulerPolynomials](EulerPolynomials.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [WeakLifts/FormalProperties](FormalProperties.lean) → [AttachedRepresentations/ClozelConjugation](../../GaloisRepresentations/AttachedRepresentations/ClozelConjugation.lean) |
| CMBaseChange | 5 | [WeakLifts/ResidueDegreeSum](ResidueDegreeSum.lean) → [CMBaseChange/WeilCharactersSupports](../CMBaseChange/WeilCharactersSupports.lean) |
| Reciprocity | 5 | [WeakLifts/SatakeParameters](SatakeParameters.lean) → [Satake/Integrality](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/Integrality.lean) |
| ArtinConjecture | 4 | [WeakLifts/SatakeParameters](SatakeParameters.lean) → [IsobaricEigensystems/RegularAlgebraicForm](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/IsobaricEigensystems/RegularAlgebraicForm.lean) |
| AutomorphicInduction | 3 | [WeakLifts/ResidueDegreeSum](ResidueDegreeSum.lean) → [AutomorphicInduction/GammaFactorsOfLifts](../AutomorphicInduction/GammaFactorsOfLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
