# Local Zeta Function

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LocalZetaFunction</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 747 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 200 def, 5 structure.

## Reading path

One exit from this directory is [ModuliAndShifts](ModuliAndShifts.lean), imported by [LocalZetaFunction/Levels/Modulus](../Proofs/LocalZetaFunction/Levels/Modulus.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaFunction/ModuliAndShifts](ModuliAndShifts.lean) → [Levels/Modulus](../Proofs/LocalZetaFunction/Levels/Modulus.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_succ_of_mem_vars_dual`

In a related module on the import path, [SatakeParameters.GammaFactor](../Proofs/LocalZetaFunction/SatakeParameters/GammaFactor.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

- $( F : \mathsf{MvPolynomial} \thinspace \mathbb{N} \thinspace \mathbb{C} )$

The conclusion is

$$
\forall j \in ( \mathsf{dl} \thinspace m \thinspace F ) . \mathsf{vars} , j \le m + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_succ_of_mem_vars_dual
    (m : ℕ)
    (F : MvPolynomial ℕ ℂ) :
    ∀ j ∈ (dl m F).vars, j ≤ m + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeEigenvalues"]
    m1["GammaFactor"]
    m2["SphericalHeckeOperators"]
    m3["TwistsAndHeckeOperator"]
    m4["CosetValues"]
    m5["Elementary<br/>SymmetricInverse"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[LocalZetaFunction.HeckeEigenvalues](HeckeEigenvalues.lean) · [SatakeParameters.GammaFactor](../Proofs/LocalZetaFunction/SatakeParameters/GammaFactor.lean) · [LocalZetaFunction.SphericalHeckeOperators](SphericalHeckeOperators.lean) · [GammaMultiplicativity.TwistsAndHeckeOperator](../GammaMultiplicativity/TwistsAndHeckeOperator.lean) · [SatakeParameters.CosetValues](../Proofs/LocalZetaFunction/SatakeParameters/CosetValues.lean) · [SatakeParameters.ElementarySymmetricInverse](../Proofs/LocalZetaFunction/SatakeParameters/ElementarySymmetricInverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Chr</code>](Defs.lean#L15) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [SphericalHeckeOperators.lean](SphericalHeckeOperators.lean) | [<code>IsHeckeRealisation₂</code>](SphericalHeckeOperators.lean#L17) | — | [Defs](Defs.lean) |
| [TruncatedZetaOperators.lean](TruncatedZetaOperators.lean) | [<code>St_chr</code>](TruncatedZetaOperators.lean#L10) | — | [Defs](Defs.lean) |
| [RationalFunction.lean](RationalFunction.lean) | [<code>HasScalarZetaCoefficients</code>](RationalFunction.lean#L10) | — | [TruncatedZetaOperators](TruncatedZetaOperators.lean) |
| [UnipotentAveraging.lean](UnipotentAveraging.lean) | [<code>lr</code>](UnipotentAveraging.lean#L12) | — | [TruncatedZetaOperators](TruncatedZetaOperators.lean) |
| [TestFunctionDefs.lean](TestFunctionDefs.lean) | [<code>IsCongruenceBiInvariant</code>](TestFunctionDefs.lean#L13) | — | [RationalFunction](RationalFunction.lean) |
| [MatrixCoefficientIntegrals.lean](MatrixCoefficientIntegrals.lean) | [<code>Aux</code>](MatrixCoefficientIntegrals.lean#L10) | — | [TestFunctionDefs](TestFunctionDefs.lean) |
| [HeckeEigenvalues.lean](HeckeEigenvalues.lean) | [<code>halfShiftedNormPower</code>](HeckeEigenvalues.lean#L11) | — | [SphericalHeckeOperators](SphericalHeckeOperators.lean) |
| [ZetaIntegralAtPlace.lean](ZetaIntegralAtPlace.lean) | [<code>ClassFormIsLevelVector</code>](ZetaIntegralAtPlace.lean#L10) | — | [MatrixCoefficientIntegrals](MatrixCoefficientIntegrals.lean) |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | [<code>eulerPolynomial₃</code>](LocalFunctionalEquation.lean#L10) | — | [ZetaIntegralAtPlace](ZetaIntegralAtPlace.lean) |
| [GodementJacquetDefs.lean](GodementJacquetDefs.lean) | [<code>Tw2</code>](GodementJacquetDefs.lean#L21) | — | [LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| [ModuliAndShifts.lean](ModuliAndShifts.lean) | [<code>St_mod</code>](ModuliAndShifts.lean#L11) | — | [LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| [WhittakerFactorization.lean](WhittakerFactorization.lean) | [<code>IsCutOffOperatorAtPlace</code>](WhittakerFactorization.lean#L12) | — | [LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| [GodementJacquetLemmas.lean](GodementJacquetLemmas.lean) | [<code>SchwartzBruhatProductFourier</code>](GodementJacquetLemmas.lean#L10) | — | [GodementJacquetDefs](GodementJacquetDefs.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>CongruenceSubgroupConjugate</code>](CongruenceSubgroups.lean#L10) | — | [ModuliAndShifts](ModuliAndShifts.lean) |
| [Measurability.lean](Measurability.lean) | [<code>AdelicTestFunctionMeasurable</code>](Measurability.lean#L10) | — | [ModuliAndShifts](ModuliAndShifts.lean) |
| [OrthogonalForms.lean](OrthogonalForms.lean) | [<code>OrthogonalFormsNormalisation</code>](OrthogonalForms.lean#L10) | — | [WhittakerFactorization](WhittakerFactorization.lean) |
| [BallIndicators.lean](BallIndicators.lean) | [<code>BallIndicator</code>](BallIndicators.lean#L10) | — | [GodementJacquetLemmas](GodementJacquetLemmas.lean) |
| [GodementJacquetEquation.lean](GodementJacquetEquation.lean) | [<code>GodementJacquetIntegralOffPlace</code>](GodementJacquetEquation.lean#L10) | — | [GodementJacquetLemmas](GodementJacquetLemmas.lean) |
| [TestFunctionTransforms.lean](TestFunctionTransforms.lean) | [<code>ZetaFactorEntireNonzero</code>](TestFunctionTransforms.lean#L11) | — | [GodementJacquetEquation](GodementJacquetEquation.lean) |
| [EisensteinFactorization.lean](EisensteinFactorization.lean) | [<code>aJ</code>](EisensteinFactorization.lean#L15) | — | [WhittakerFactorization](WhittakerFactorization.lean) |
| [CharacterLemmas.lean](CharacterLemmas.lean) | [<code>CharacterTrivialOnUnitIdeles</code>](CharacterLemmas.lean#L10) | — | [TestFunctionTransforms](TestFunctionTransforms.lean) |
| [FunctionalEquationSteps.lean](FunctionalEquationSteps.lean) | [<code>LocalFunctionalEquationAt</code>](FunctionalEquationSteps.lean#L10) | — | [TestFunctionTransforms](TestFunctionTransforms.lean) |
| [WhittakerFunctionalDefs.lean](WhittakerFunctionalDefs.lean) | [<code>OpenCellSection</code>](WhittakerFunctionalDefs.lean#L23) | — | [EisensteinFactorization](EisensteinFactorization.lean) |
| [LevelFunctionalEquation.lean](LevelFunctionalEquation.lean) | [<code>LocalFunctionalEquationOfLevel</code>](LevelFunctionalEquation.lean#L10) | — | [FunctionalEquationSteps](FunctionalEquationSteps.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | [<code>UnipotentSubgroupsCompact</code>](WhittakerFunctional.lean#L10) | — | [WhittakerFunctionalDefs](WhittakerFunctionalDefs.lean) |
| [AutomorphicModels.lean](AutomorphicModels.lean) | [<code>ModelWhittakerFactorization</code>](AutomorphicModels.lean#L14) | — | [WhittakerFunctional](WhittakerFunctional.lean) |
| [LocalSection.lean](LocalSection.lean) | [<code>LocalSectionMemInduced</code>](LocalSection.lean#L10) | — | [AutomorphicModels](AutomorphicModels.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 5 | [GammaMultiplicativity/FamiliesModelsDefs](../GammaMultiplicativity/FamiliesModelsDefs.lean) → [LocalZetaFunction/EisensteinFactorization](EisensteinFactorization.lean) |
| ClassAdmissibility | 2 | [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) → [LocalZetaFunction/ModuliAndShifts](ModuliAndShifts.lean) |
| EisensteinSums | 2 | [EisensteinSums/RightVerticalLineSeries](../EisensteinSums/RightVerticalLineSeries.lean) → [LocalZetaFunction/AutomorphicModels](AutomorphicModels.lean) |
| IwahoriForms | 2 | [IwahoriForms/TranslateSpanFunctional](../IwahoriForms/TranslateSpanFunctional.lean) → [LocalZetaFunction/AutomorphicModels](AutomorphicModels.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../MatrixZetaIntegrals/Statement.lean) → [LocalZetaFunction/TestFunctionDefs](TestFunctionDefs.lean) |

## Used outside by

195 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 184 | [LocalZetaFunction/AutomorphicModels](AutomorphicModels.lean) → [KernelsHeckeCharacters/TwistingCharacter](../Proofs/KernelsHeckeCharacters/TwistingCharacter.lean) |
| GammaMultiplicativity | 3 | [LocalZetaFunction/AutomorphicModels](AutomorphicModels.lean) → [GammaMultiplicativity/GodementJacquetSeveralPlaces](../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) |
| ArchimedeanConverse | 2 | [LocalZetaFunction/RationalFunction](RationalFunction.lean) → [ArchimedeanConverse/OrthogonalVanishing](../ArchimedeanConverse/OrthogonalVanishing.lean) |
| KernelsHeckeCharacters | 1 | [LocalZetaFunction/GodementJacquetEquation](GodementJacquetEquation.lean) → [KernelsHeckeCharacters/PrescribedLocalBehaviour](../KernelsHeckeCharacters/PrescribedLocalBehaviour.lean) |
| LabelledPrincipalSeries | 1 | [LocalZetaFunction/WhittakerFunctionalDefs](WhittakerFunctionalDefs.lean) → [LabelledPrincipalSeries/Defs](../LabelledPrincipalSeries/Defs.lean) |
