# Fundamental Chain

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FundamentalChain</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 68 def, 2 abbrev, 9 theorem.

## Reading path

One exit from this directory is [EigenclassDecomposition](EigenclassDecomposition.lean), imported by [Assembly/LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalChain/EigenclassDecomposition](EigenclassDecomposition.lean) → [LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenclassDecomposition.lean](EigenclassDecomposition.lean#L12) at line 12

~~~lean
def ptγ (X : Setup K N) (γ : GL (Fin N) K) : X.H := fun σ => un (γ.val.map σ.1 * (γ.val.map σ.1)ᴴ)
~~~

From [Realisation.lean](Realisation.lean#L11) at line 11

~~~lean
def Pkg (X : Setup K N) (o : Fin (Fintype.card X.ι) ≃ X.ι) (c : ℝ) (ch : (Fin (Fintype.card X.ι) → X.Z) →₀ ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangulationAndUnfolding.lean](TriangulationAndUnfolding.lean) | [<code>Supp</code>](TriangulationAndUnfolding.lean#L10) | — | [LocallySymmetricSpaces/FundamentalClass](../LocallySymmetricSpaces/FundamentalClass.lean) |
| [EigenclassDecomposition.lean](EigenclassDecomposition.lean) | [<code>ptγ</code>](EigenclassDecomposition.lean#L12) | — | [Triangulation/TruncationTriangulation](../Triangulation/TruncationTriangulation.lean) |
| [FineChainCapProduct.lean](FineChainCapProduct.lean) | [<code>LabelledCapFine</code>](FineChainCapProduct.lean#L8) | — | [EigenclassDecomposition](EigenclassDecomposition.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Pkg</code>](Realisation.lean#L11) | — | [FineChainCapProduct](FineChainCapProduct.lean) |
| [CoveringAndTranslation.lean](CoveringAndTranslation.lean) | [<code>LabelCoveringCompat</code>](CoveringAndTranslation.lean#L9) | — | [Realisation](Realisation.lean) |
| [TypeChangePullback.lean](TypeChangePullback.lean) | [<code>IsCMType₂</code>](TypeChangePullback.lean#L11) | [<code>card_eq</code>](TypeChangePullback.lean#L80) | [CoveringAndTranslation](CoveringAndTranslation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainIndependence | 1 | [ChainIndependence/Independence](../ChainIndependence/Independence.lean) → [FundamentalChain/TypeChangePullback](TypeChangePullback.lean) |
| DeRhamDuality | 1 | [DeRhamDuality/StraightSimplexDeRhamMap](../DeRhamDuality/StraightSimplexDeRhamMap.lean) → [FundamentalChain/EigenclassDecomposition](EigenclassDecomposition.lean) |
| LocallySymmetricSpaces | 1 | [LocallySymmetricSpaces/FundamentalClass](../LocallySymmetricSpaces/FundamentalClass.lean) → [FundamentalChain/TriangulationAndUnfolding](TriangulationAndUnfolding.lean) |
| SolubleLayers | 1 | [ZetaOperator/AutomorphicDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/AutomorphicDefs.lean) → [FundamentalChain/EigenclassDecomposition](EigenclassDecomposition.lean) |
| Triangulation | 1 | [Triangulation/TruncationTriangulation](../Triangulation/TruncationTriangulation.lean) → [FundamentalChain/EigenclassDecomposition](EigenclassDecomposition.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 9 | [FundamentalChain/FineChainCapProduct](FineChainCapProduct.lean) → [CapProduct/Labels](../../Topology/CapProduct/Labels.lean) |
| Assembly | 7 | [FundamentalChain/EigenclassDecomposition](EigenclassDecomposition.lean) → [FundamentalChain/Eigenclass](../../Assembly/FundamentalChain/Eigenclass.lean) |
| Lattices | 6 | [FundamentalChain/TriangulationAndUnfolding](TriangulationAndUnfolding.lean) → [MahlerCriterion/CompactTruncation](../../Lattices/MahlerCriterion/CompactTruncation.lean) |
| DeRhamDuality | 3 | [FundamentalChain/EigenclassDecomposition](EigenclassDecomposition.lean) → [DeRhamDuality/PoincareDuality](../DeRhamDuality/PoincareDuality.lean) |
| Adeles | 2 | [FundamentalChain/Realisation](Realisation.lean) → [LevelSubgroups/ConjugateNeat](../../Adeles/LevelSubgroups/ConjugateNeat.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
