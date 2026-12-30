# Disjoint Support

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.DisjointSupport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 theorem, 30 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/OrdinaryOperators/DistinctPlacesCommute](../../Families/OrdinaryOperators/DistinctPlacesCommute.lean). Follow that import in reverse to see the surrounding argument.

[DisjointSupport/Main](Main.lean) → [OrdinaryOperators/DistinctPlacesCommute](../../Families/OrdinaryOperators/DistinctPlacesCommute.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.Fam.distinctPlacesCommuteAllBases_holds : ArtinGalois.Fam.DistinctPlacesCommuteAllBases := by
~~~

From [OperatorExpansion.lean](OperatorExpansion.lean#L90) at line 90

~~~lean
theorem main : OperatorsAtDistinctPlacesCommute (B := B) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupportedElements.lean](SupportedElements.lean) | [<code>IsSupportedOnPPlaces</code>](SupportedElements.lean#L13) | [<code>canon</code>](SupportedElements.lean#L193) | [SphericalCommutativity/RightInvariance](../SphericalCommutativity/RightInvariance.lean) |
| [Expansion.lean](Expansion.lean) | [<code>Exp</code>](Expansion.lean#L58) | [<code>exp_of_isHeckeAlgebraOperator</code>](Expansion.lean#L86) | [SupportedElements](SupportedElements.lean) |
| [OperatorExpansion.lean](OperatorExpansion.lean) | — | [<code>main</code>](OperatorExpansion.lean#L90) | [Expansion](Expansion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.distinctPlacesCommuteAllBases_holds</code>](Main.lean#L4) | [OperatorExpansion](OperatorExpansion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorExistence | 3 | [OperatorExistence/ConvolutionOperator](../OperatorExistence/ConvolutionOperator.lean) → [DisjointSupport/Expansion](Expansion.lean) |
| LocalFields | 1 | [CompletionEmbeddings/Uniformizer](../../LocalFields/CompletionEmbeddings/Uniformizer.lean) → [DisjointSupport/Expansion](Expansion.lean) |
| SphericalCommutativity | 1 | [SphericalCommutativity/RightInvariance](../SphericalCommutativity/RightInvariance.lean) → [DisjointSupport/SupportedElements](SupportedElements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [DisjointSupport/Main](Main.lean) → [OrdinaryOperators/DistinctPlacesCommute](../../Families/OrdinaryOperators/DistinctPlacesCommute.lean) |
| SolubleLayers | 2 | [DisjointSupport/Expansion](Expansion.lean) → [Ordinary/Transfer](../../../SolubleLayers/LinearMethod/PatchedFamilies/Ordinary/Transfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
