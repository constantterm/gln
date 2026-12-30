# Coefficient Systems

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.CoefficientSystems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 486 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 13 theorem, 8 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSystems/Existence](Existence.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L102) at line 102

~~~lean
theorem ArtinGalois.FundamentalChainEigenclass.setupEx_holds : ArtinGalois.FundamentalChainEigenclass.SetupEx := by
~~~

From [PolynomialMatching.lean](PolynomialMatching.lean#L179) at line 179

~~~lean
theorem ArtinGalois.GaussianShuffleComparison.repMatch_holds : ArtinGalois.GaussianShuffleComparison.RepMatch := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantTwist.lean](DeterminantTwist.lean) | [<code>tw</code>](DeterminantTwist.lean#L62) | [<code>isHW_determinant_twist</code>](DeterminantTwist.lean#L112) | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.FundamentalChainEigenclass.setupEx_holds</code>](Existence.lean#L102) | [DeterminantTwist](DeterminantTwist.lean) |
| [PolynomialMatching.lean](PolynomialMatching.lean) | [<code>Pol</code>](PolynomialMatching.lean#L12) | [<code>ArtinGalois.GaussianShuffleComparison.repMatch_holds</code>](PolynomialMatching.lean#L179) | [LocallySymmetricSpaces/Comparison](../../Statements/LocallySymmetricSpaces/Comparison.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) → [CoefficientSystems/DeterminantTwist](DeterminantTwist.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystems/DeterminantTwist](DeterminantTwist.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [CoefficientSystems/PolynomialMatching](PolynomialMatching.lean) → [GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean) |
| Assembly | 1 | [CoefficientSystems/PolynomialMatching](PolynomialMatching.lean) → [LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean) |
| SolubleLayers | 1 | [CoefficientSystems/Existence](Existence.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
