# Symmetric Functions

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SymmetricFunctions</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,757 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 129 theorem.

## Reading path

One exit from this directory is [CauchyPowerSeries](CauchyPowerSeries.lean), imported by [EisensteinSums/Shintani/PieriUniversalPolynomial](../EisensteinSums/Shintani/PieriUniversalPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricFunctions/CauchyPowerSeries](CauchyPowerSeries.lean) → [Shintani/PieriUniversalPolynomial](../EisensteinSums/Shintani/PieriUniversalPolynomial.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_revCompl`

In this directory, [SymmetricFunctions.CosetCountSymmetry](CosetCountSymmetry.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( I : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( x )$

The conclusion is

$$
x \in \mathsf{fl} \thinspace I \leftrightarrow \mathsf{Fin} . \mathsf{rev} \thinspace x \notin I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_revCompl
    {n : ℕ}
    (I : Finset (Fin n))
    (x) :
    x ∈ fl I ↔ Fin.rev x ∉ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CosetCountSymmetry"]
    m2["CosetOrbitCount"]
    m3["InverseTranspose"]
    m4["HeckeOrbits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SymmetricFunctions.Statement](../../SymmetricFunctions/Statement.lean) · [SymmetricFunctions.CosetCountSymmetry](CosetCountSymmetry.lean) · [SymmetricFunctions.CosetOrbitCount](CosetOrbitCount.lean) · [PeriodLemmas.InverseTranspose](../PeriodLemmas/InverseTranspose.lean) · [PrimePowerMeans.HeckeOrbits](../PrimePowerMeans/HeckeOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothVectorDifferences.lean](SmoothVectorDifferences.lean) | [<code>orb</code>](SmoothVectorDifferences.lean#L12) | [<code>fd</code>](SmoothVectorDifferences.lean#L156) | <code>Mathlib</code> |
| [KirillovSmoothVectors.lean](KirillovSmoothVectors.lean) | [<code>Bump</code>](KirillovSmoothVectors.lean#L17) | [<code>ki'</code>](KirillovSmoothVectors.lean#L86) | [SmoothVectorDifferences](SmoothVectorDifferences.lean) |
| [GardingDensity.lean](GardingDensity.lean) | — | [<code>garding_smooth_vectors_dense</code>](GardingDensity.lean#L12) | [KirillovSmoothVectors](KirillovSmoothVectors.lean) |
| [CosetCountSymmetry.lean](CosetCountSymmetry.lean) | [<code>ElementarySymmetricGeneratingPoly</code>](CosetCountSymmetry.lean#L8) | [<code>cnt_symm</code>](CosetCountSymmetry.lean#L78) | [SymmetricFunctions/Statement](../../SymmetricFunctions/Statement.lean) |
| [GeneratingFunctions.lean](GeneratingFunctions.lean) | [<code>Gen</code>](GeneratingFunctions.lean#L20) | [<code>Gen.br</code>](GeneratingFunctions.lean#L174) | [SymmetricFunctions/Statement](../../SymmetricFunctions/Statement.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>un</code>](IwasawaDecomposition.lean#L27) | [<code>main</code>](IwasawaDecomposition.lean#L51) | [SymmetricFunctions/Statement](../../SymmetricFunctions/Statement.lean) |
| [ShintaniDiagonalConjugation.lean](ShintaniDiagonalConjugation.lean) | [<code>un</code>](ShintaniDiagonalConjugation.lean#L82) | [<code>unipotent_diagonal_conj₄</code>](ShintaniDiagonalConjugation.lean#L92) | [SymmetricFunctions/Statement](../../SymmetricFunctions/Statement.lean) |
| [CauchyPowerSeries.lean](CauchyPowerSeries.lean) | [<code>PS</code>](CauchyPowerSeries.lean#L11) | [<code>cauchy</code>](CauchyPowerSeries.lean#L146) | [GeneratingFunctions](GeneratingFunctions.lean) |
| [ShintaniVanishing.lean](ShintaniVanishing.lean) | — | [<code>W_int</code>](ShintaniVanishing.lean#L103) | [ShintaniDiagonalConjugation](ShintaniDiagonalConjugation.lean) |
| [CosetOrbitCount.lean](CosetOrbitCount.lean) | — | [<code>blockScalar_mul_diagonal_compl</code>](CosetOrbitCount.lean#L54) | [CosetCountSymmetry](CosetCountSymmetry.lean) |
| [CauchyIdentity.lean](CauchyIdentity.lean) | — | [<code>main</code>](CauchyIdentity.lean#L6) | [CauchyPowerSeries](CauchyPowerSeries.lean) |
| [LittlewoodPowerSeries.lean](LittlewoodPowerSeries.lean) | [<code>SubsetCardPolynomial</code>](LittlewoodPowerSeries.lean#L9) | [<code>little</code>](LittlewoodPowerSeries.lean#L147) | [CauchyPowerSeries](CauchyPowerSeries.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L9) | [CauchyPowerSeries](CauchyPowerSeries.lean) |
| [ShintaniRecursion.lean](ShintaniRecursion.lean) | — | [<code>main</code>](ShintaniRecursion.lean#L11) | [ShintaniVanishing](ShintaniVanishing.lean) |
| [HeckeCosets.lean](HeckeCosets.lean) | [<code>tI</code>](HeckeCosets.lean#L18) | [<code>main</code>](HeckeCosets.lean#L126) | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [HeckeAdjoint.lean](HeckeAdjoint.lean) | — | [<code>main</code>](HeckeAdjoint.lean#L9) | [CosetOrbitCount](CosetOrbitCount.lean) |
| [LittlewoodIdentity.lean](LittlewoodIdentity.lean) | — | [<code>main</code>](LittlewoodIdentity.lean#L6) | [LittlewoodPowerSeries](LittlewoodPowerSeries.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricFunctions | 4 | [SymmetricFunctions/Statement](../../SymmetricFunctions/Statement.lean) → [SymmetricFunctions/GeneratingFunctions](GeneratingFunctions.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../FinitePlaces/ResidueField.lean) → [SymmetricFunctions/HeckeCosets](HeckeCosets.lean) |
| IntegralMatrices | 1 | [IntegralMatrices/MaximalCompactMembership](../IntegralMatrices/MaximalCompactMembership.lean) → [SymmetricFunctions/HeckeCosets](HeckeCosets.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) → [SymmetricFunctions/ShintaniRecursion](ShintaniRecursion.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/ScalarMatrices](../TwistsAndConjugates/ScalarMatrices.lean) → [SymmetricFunctions/CosetOrbitCount](CosetOrbitCount.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 6 | [SymmetricFunctions/CauchyIdentity](CauchyIdentity.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| LocalZetaFunction | 4 | [SymmetricFunctions/HeckeCosets](HeckeCosets.lean) → [Admissibility/SatakeOfTranslates](../LocalZetaFunction/Admissibility/SatakeOfTranslates.lean) |
| ArchimedeanConverse | 3 | [SymmetricFunctions/IwasawaDecomposition](IwasawaDecomposition.lean) → [JacquetModules/Conjugation](../ArchimedeanConverse/JacquetModules/Conjugation.lean) |
| EisensteinSums | 3 | [SymmetricFunctions/CauchyPowerSeries](CauchyPowerSeries.lean) → [Shintani/PieriUniversalPolynomial](../EisensteinSums/Shintani/PieriUniversalPolynomial.lean) |
| ConverseTheoremPreliminaries | 2 | [SymmetricFunctions/CosetOrbitCount](CosetOrbitCount.lean) → [HeckeOperators/AdjointIntegrals](../ConverseTheoremPreliminaries/HeckeOperators/AdjointIntegrals.lean) |
