# Doubling

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Doubling</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,840 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 83 def, 3 abbrev, 10 instance, 61 theorem, 27 lemma.

## Reading path

One exit from this directory is [FixedVectors](FixedVectors.lean), imported by [LocalFields/WeilGroupCharacters/EllipticTwist](../../LocalFields/WeilGroupCharacters/EllipticTwist.lean). Follow that import in reverse to see the surrounding argument.

[Doubling/FixedVectors](FixedVectors.lean) → [WeilGroupCharacters/EllipticTwist](../../LocalFields/WeilGroupCharacters/EllipticTwist.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne`

In this directory, [Doubling.LocalFactorShift](LocalFactorShift.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Irr} \thinspace x \thinspace n )$

The conclusion is

$$
\exists a : \sigma . V , a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne
    (σ : Irr x n) :
    ∃ a : σ.V, a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedZeta"]
    m1["LocalFactorShift"]
    m2["GammaProductStatement"]
    m3["TensorDualSum"]
    m4["WhittakerUniqueness"]
    m5["TwistedDual"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Doubling.UnramifiedZeta](UnramifiedZeta.lean) · [Doubling.LocalFactorShift](LocalFactorShift.lean) · [Doubling.GammaProductStatement](GammaProductStatement.lean) · [OperationsExistence.TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) · [SupercuspidalWeights.WhittakerUniqueness](../../AutomorphicForms/SupercuspidalWeights/WhittakerUniqueness.lean) · [LocalComponents.TwistedDual](../../Families/LocalComponents/TwistedDual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalUnfolding.lean](GlobalUnfolding.lean) | [<code>blk</code>](GlobalUnfolding.lean#L11) | — | [UnitaryGroups/AutomorphicForms](../../Statements/UnitaryGroups/AutomorphicForms.lean) |
| [SmoothGlobalUnfolding.lean](SmoothGlobalUnfolding.lean) | [<code>blk</code>](SmoothGlobalUnfolding.lean#L10) | — | [GlobalUnfolding](GlobalUnfolding.lean) |
| [IntegrableGlobalUnfolding.lean](IntegrableGlobalUnfolding.lean) | [<code>blk</code>](IntegrableGlobalUnfolding.lean#L10) | — | [SmoothGlobalUnfolding](SmoothGlobalUnfolding.lean) |
| [DoublingEmbedding.lean](DoublingEmbedding.lean) | [<code>DoublingAdelicHermitianMatrix</code>](DoublingEmbedding.lean#L47) | [<code>conj_block_mem_unitaryGroup</code>](DoublingEmbedding.lean#L95) | [IntegrableGlobalUnfolding](IntegrableGlobalUnfolding.lean) |
| [MatrixContinuity.lean](MatrixContinuity.lean) | [<code>scA</code>](MatrixContinuity.lean#L10) | [<code>continuous_matrix_mul_apply</code>](MatrixContinuity.lean#L100) | [DoublingEmbedding](DoublingEmbedding.lean) |
| [Defs.lean](Defs.lean) | [<code>Unitary</code>](Defs.lean#L11) | — | [AutomorphicForms/LocalGodementJacquet](../../Statements/AutomorphicForms/LocalGodementJacquet.lean) |
| [SplitPlaceImplications.lean](SplitPlaceImplications.lean) | [<code>DblConvJ</code>](SplitPlaceImplications.lean#L7) | — | [Defs](Defs.lean) |
| [UnramifiedZetaStatement.lean](UnramifiedZetaStatement.lean) | [<code>integralMatricesIndicator</code>](UnramifiedZetaStatement.lean#L10) | — | [Defs](Defs.lean) |
| [SphericalBoundStatements.lean](SphericalBoundStatements.lean) | [<code>expo</code>](SphericalBoundStatements.lean#L10) | — | [UnramifiedZetaStatement](UnramifiedZetaStatement.lean) |
| [ClosedLocalStatements.lean](ClosedLocalStatements.lean) | [<code>LocalDoublingUnfoldingAll</code>](ClosedLocalStatements.lean#L6) | — | [SphericalBoundStatements](SphericalBoundStatements.lean) |
| [ConvergenceBoundStatement.lean](ConvergenceBoundStatement.lean) | [<code>ConvBd3</code>](ConvergenceBoundStatement.lean#L10) | — | [ClosedLocalStatements](ClosedLocalStatements.lean) |
| [RamifiedZetaStatement.lean](RamifiedZetaStatement.lean) | [<code>levelCosetTestFunction</code>](RamifiedZetaStatement.lean#L10) | — | [ConvergenceBoundStatement](ConvergenceBoundStatement.lean) |
| [UnramifiedTestFunction.lean](UnramifiedTestFunction.lean) | [<code>twR</code>](UnramifiedTestFunction.lean#L126) | [<code>schwartz_unramifiedTestFunction</code>](UnramifiedTestFunction.lean#L110) | [SphericalBoundStatements](SphericalBoundStatements.lean) |
| [SplitValueStatements.lean](SplitValueStatements.lean) | [<code>Cond</code>](SplitValueStatements.lean#L10) | — | [RamifiedZetaStatement](RamifiedZetaStatement.lean) |
| [GammaProductStatement.lean](GammaProductStatement.lean) | [<code>GamProd2</code>](GammaProductStatement.lean#L11) | — | [SplitValueStatements](SplitValueStatements.lean) |
| [SubspaceDeterminants.lean](SubspaceDeterminants.lean) | [<code>Stab</code>](SubspaceDeterminants.lean#L9) | [<code>detOn_transpose</code>](SubspaceDeterminants.lean#L113) | [WeilDeligne/IrreducibleFiniteImage](../../GaloisRepresentations/WeilDeligne/IrreducibleFiniteImage.lean) |
| [SchwartzTestFunction.lean](SchwartzTestFunction.lean) | — | [<code>schwartz_levelTestFunction</code>](SchwartzTestFunction.lean#L74) | [SplitValueStatements](SplitValueStatements.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | [<code>Im</code>](InertiaInvariants.lean#L41) | [<code>ratio_dual</code>](InertiaInvariants.lean#L122) | [SubspaceDeterminants](SubspaceDeterminants.lean) |
| [SplitPlaceValue.lean](SplitPlaceValue.lean) | — | [<code>ArtinGalois.TDbl.doublingValueAtLevelOfFactorization_holds</code>](SplitPlaceValue.lean#L59) | [SchwartzTestFunction](SchwartzTestFunction.lean) |
| [UnramifiedZeta.lean](UnramifiedZeta.lean) | — | [<code>ArtinGalois.TDbl.unramifiedZetaValueOfBounds_holds</code>](UnramifiedZeta.lean#L32) | [UnramifiedTestFunction](UnramifiedTestFunction.lean) |
| [LocalFactorShift.lean](LocalFactorShift.lean) | [<code>Bar</code>](LocalFactorShift.lean#L45) | [<code>inverseLFactor_one_eq_twist_zero</code>](LocalFactorShift.lean#L180) | [UnramifiedZeta](UnramifiedZeta.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>fixSub</code>](FixedVectors.lean#L13) | [<code>tw_ker</code>](FixedVectors.lean#L152) | [SplitPlaceImplications](SplitPlaceImplications.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [Doubling/UnramifiedZeta](UnramifiedZeta.lean) |
| Statements | 3 | [AutomorphicForms/LocalGodementJacquet](../../Statements/AutomorphicForms/LocalGodementJacquet.lean) → [Doubling/Defs](Defs.lean) |
| GaloisRepresentations | 2 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [Doubling/LocalFactorShift](LocalFactorShift.lean) |
| GodementJacquet | 2 | [GodementJacquet/ZetaIntegralGL1](../GodementJacquet/ZetaIntegralGL1.lean) → [Doubling/FixedVectors](FixedVectors.lean) |
| HeckeAlgebras | 2 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [Doubling/FixedVectors](FixedVectors.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Doubling/LocalFactorShift](LocalFactorShift.lean) → [SupercuspidalWeights/WhittakerUniqueness](../../AutomorphicForms/SupercuspidalWeights/WhittakerUniqueness.lean) |
| TraceFormula | 2 | [Doubling/FixedVectors](FixedVectors.lean) → [LocalWeights/Split](../../TraceFormula/LocalWeights/Split.lean) |
| EpsilonFactors | 1 | [Doubling/SplitPlaceValue](SplitPlaceValue.lean) → [EpsilonFactors/TateRamifiedConstant](../EpsilonFactors/TateRamifiedConstant.lean) |
| Families | 1 | [Doubling/LocalFactorShift](LocalFactorShift.lean) → [LocalComponents/TwistedDual](../../Families/LocalComponents/TwistedDual.lean) |
| GaloisRepresentations | 1 | [Doubling/UnramifiedZeta](UnramifiedZeta.lean) → [UnramifiedSelfTwist/WeilDeligneLemmas](../../GaloisRepresentations/UnramifiedSelfTwist/WeilDeligneLemmas.lean) |
