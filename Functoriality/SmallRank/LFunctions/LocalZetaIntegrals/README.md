# Local Zeta Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.LocalZetaIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,718 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 160 theorem.

## Reading path

One exit from this directory is [UnramifiedComputation](UnramifiedComputation.lean), imported by [LFunctions/GammaStability/KirillovInjectivity](../GammaStability/KirillovInjectivity.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaIntegrals/UnramifiedComputation](UnramifiedComputation.lean) → [GammaStability/KirillovInjectivity](../GammaStability/KirillovInjectivity.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsLaurentMatrix.ex`

In this directory, [LocalZetaIntegrals.LaurentMatrices](LaurentMatrices.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : ( \sigma \to \mathbb{C} ) \to \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbb{C} \rbrace$

- $( h : \mathbf{N1} \thinspace q \thinspace M )$

Here $\mathbf{N1}$ denotes `IsLaurentMatrix`.

The conclusion is

$$
\exists M^{\prime} : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace ( \mathsf{LR} \thinspace \sigma \thinspace q ) , \forall z , ( \mathsf{ev} \thinspace q \thinspace z ) . \mathsf{mapMatrix} \thinspace M^{\prime} = M \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsLaurentMatrix.ex
    {M : (σ → ℂ) → Matrix ι ι ℂ}
    (h : IsLaurentMatrix q M) :
    ∃ M' : Matrix ι ι (LR σ q), ∀ z, (ev q z).mapMatrix M' = M z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalSeries"]
    m1["LaurentMatrices"]
    m2["UnramifiedComputation"]
    m3["LaurentPolynomials"]
    m4["AdelicComponents"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalFactors.RationalSeries](../LocalFactors/RationalSeries.lean) · [LocalZetaIntegrals.LaurentMatrices](LaurentMatrices.lean) · [LocalZetaIntegrals.UnramifiedComputation](UnramifiedComputation.lean) · [LocalZetaIntegrals.LaurentPolynomials](LaurentPolynomials.lean) · [UnitaryLift.AdelicComponents](../../AutomorphicForms/UnitaryLift/AdelicComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentMatrices.lean](LaurentMatrices.lean) | [<code>IsLaurentMatrix</code>](LaurentMatrices.lean#L24) | [<code>kron_dot</code>](LaurentMatrices.lean#L178) | [LocalFactors/RationalSeries](../LocalFactors/RationalSeries.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | [<code>RC</code>](LaurentPolynomials.lean#L33) | [<code>reduce</code>](LaurentPolynomials.lean#L145) | [LaurentMatrices](LaurentMatrices.lean) |
| [CompactIntegration.lean](CompactIntegration.lean) | [<code>ex</code>](CompactIntegration.lean#L80) | [<code>lastZ_eq_apply_last</code>](CompactIntegration.lean#L114) | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) |
| [UnramifiedComputation.lean](UnramifiedComputation.lean) | — | [<code>localZetaRationality_holds</code>](UnramifiedComputation.lean#L469) | [CompactIntegration](CompactIntegration.lean) |
| [TrilinearForm.lean](TrilinearForm.lean) | [<code>Ctx</code>](TrilinearForm.lean#L194) | [<code>dualFE</code>](TrilinearForm.lean#L287) | [UnramifiedComputation](UnramifiedComputation.lean) |
| [SphericalFunctionalEquation.lean](SphericalFunctionalEquation.lean) | — | [<code>sph</code>](SphericalFunctionalEquation.lean#L93) | [TrilinearForm](TrilinearForm.lean) |
| [SymmetricSquareGammaFactor.lean](SymmetricSquareGammaFactor.lean) | — | [<code>SymplecticTransfer.t33</code>](SymmetricSquareGammaFactor.lean#L239) | [SphericalFunctionalEquation](SphericalFunctionalEquation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 6 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [LocalZetaIntegrals/UnramifiedComputation](UnramifiedComputation.lean) |
| LocalFactors | 3 | [LocalFactors/ConeSum](../LocalFactors/ConeSum.lean) → [LocalZetaIntegrals/UnramifiedComputation](UnramifiedComputation.lean) |
| Statements | 2 | [SymplecticTransfer/FlatSectionStatements](../../Statements/SymplecticTransfer/FlatSectionStatements.lean) → [LocalZetaIntegrals/CompactIntegration](CompactIntegration.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 10 | [LocalZetaIntegrals/CompactIntegration](CompactIntegration.lean) → [CasselmanShalika/Main](../../PadicGroups/CasselmanShalika/Main.lean) |
| AutomorphicForms | 4 | [LocalZetaIntegrals/UnramifiedComputation](UnramifiedComputation.lean) → [CuspFormSeparation/LocalLemmas](../../AutomorphicForms/CuspFormSeparation/LocalLemmas.lean) |
| Assembly | 3 | [LocalZetaIntegrals/SymmetricSquareGammaFactor](SymmetricSquareGammaFactor.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |
| UnitaryZetaIntegrals | 3 | [LocalZetaIntegrals/LaurentPolynomials](LaurentPolynomials.lean) → [UnitaryZetaIntegrals/Statements02](../UnitaryZetaIntegrals/Statements02.lean) |
| GammaStability | 2 | [LocalZetaIntegrals/UnramifiedComputation](UnramifiedComputation.lean) → [GammaStability/KirillovInjectivity](../GammaStability/KirillovInjectivity.lean) |
