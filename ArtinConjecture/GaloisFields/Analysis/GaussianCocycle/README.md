# Gaussian Cocycle

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.GaussianCocycle</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,269 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [Assembly/LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[GaussianCocycle/Convergence](Convergence.lean) → [LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Convergence.lean](Convergence.lean#L28) at line 28

~~~lean
theorem ArtinGalois.GaussianShuffleComparison.gaussConv_holds : ArtinGalois.GaussianShuffleComparison.GaussConv := by
~~~

From [CocycleIdentity.lean](CocycleIdentity.lean#L5) at line 5

~~~lean
theorem ArtinGalois.GaussianPrismHomotopy.gaussCobN_holds : ArtinGalois.GaussianPrismHomotopy.GaussCobN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianPartForm.lean](HermitianPartForm.lean) | [<code>qf</code>](HermitianPartForm.lean#L11) | [<code>dom_smul</code>](HermitianPartForm.lean#L102) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [ThetaBound.lean](ThetaBound.lean) | [<code>P</code>](ThetaBound.lean#L11) | [<code>kb</code>](ThetaBound.lean#L99) | [HermitianPartForm](HermitianPartForm.lean) |
| [Integrability.lean](Integrability.lean) | [<code>T</code>](Integrability.lean#L12) | [<code>part1</code>](Integrability.lean#L78) | [ThetaBound](ThetaBound.lean) |
| [CramerCancellation.lean](CramerCancellation.lean) | [<code>gl</code>](CramerCancellation.lean#L11) | [<code>cramer_sum</code>](CramerCancellation.lean#L80) | [Integrability](Integrability.lean) |
| [DensityOfInvertibleMatrices.lean](DensityOfInvertibleMatrices.lean) | [<code>mt</code>](DensityOfInvertibleMatrices.lean#L32) | [<code>ext_dense</code>](DensityOfInvertibleMatrices.lean#L88) | [LocallySymmetricSpaces/ComparisonHomotopy](../../Statements/LocallySymmetricSpaces/ComparisonHomotopy.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | [<code>CombinationAsFunction</code>](DerivativeBound.lean#L14) | [<code>D_integrable</code>](DerivativeBound.lean#L127) | [CramerCancellation](CramerCancellation.lean) |
| [FractionTransformation.lean](FractionTransformation.lean) | [<code>im</code>](FractionTransformation.lean#L23) | [<code>frac_eq</code>](FractionTransformation.lean#L128) | [DensityOfInvertibleMatrices](DensityOfInvertibleMatrices.lean) |
| [FaceIntegrals.lean](FaceIntegrals.lean) | — | [<code>part2</code>](FaceIntegrals.lean#L84) | [DerivativeBound](DerivativeBound.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>ArtinGalois.GaussianPrismHomotopy.gaussEqv_holds</code>](Equivariance.lean#L108) | [FractionTransformation](FractionTransformation.lean) |
| [CocycleIdentity.lean](CocycleIdentity.lean) | — | [<code>ArtinGalois.GaussianPrismHomotopy.gaussCobN_holds</code>](CocycleIdentity.lean#L5) | [FaceIntegrals](FaceIntegrals.lean) |
| [CombinationOfForms.lean](CombinationOfForms.lean) | [<code>comb</code>](CombinationOfForms.lean#L50) | [<code>weight_le</code>](CombinationOfForms.lean#L69) | [ThetaPoisson/DecayAtZero](../../HarmonicAnalysis/ThetaPoisson/DecayAtZero.lean) |
| [Summability.lean](Summability.lean) | — | [<code>conv_of_good</code>](Summability.lean#L23) | [CombinationOfForms](CombinationOfForms.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>ArtinGalois.GaussianShuffleComparison.gaussConv_holds</code>](Convergence.lean#L28) | [Summability](Summability.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocallySymmetricSpaces/Comparison](../../Statements/LocallySymmetricSpaces/Comparison.lean) → [GaussianCocycle/Convergence](Convergence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussianCocycle/CombinationOfForms](CombinationOfForms.lean) |
| RepresentationTheory | 2 | [CoefficientSystems/PolynomialMatching](../../RepresentationTheory/CoefficientSystems/PolynomialMatching.lean) → [GaussianCocycle/Convergence](Convergence.lean) |
| ThetaSeries | 2 | [ThetaSeries/DecayAtInfinity](../ThetaSeries/DecayAtInfinity.lean) → [GaussianCocycle/CombinationOfForms](CombinationOfForms.lean) |
| AutomorphicForms | 1 | [ThetaPullback/Main](../../AutomorphicForms/ThetaPullback/Main.lean) → [GaussianCocycle/Convergence](Convergence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [GaussianCocycle/Convergence](Convergence.lean) → [LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
