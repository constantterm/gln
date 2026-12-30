# Test Vector

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.TestVector</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 811 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TestVector/Existence](Existence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `act_single`

In this directory, [TestVector.ModulusProducts](ModulusProducts.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : H )$

- $( c : \mathbb{C} )$

- $( \varphi : H \to \mathbb{C} )$

- $( g : H )$

The conclusion is

$$
\mathsf{act} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace y \thinspace c ) \thinspace \varphi \thinspace g = c \cdot \varphi \thinspace ( g \cdot y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_single
    (y : H)
    (c : ℂ)
    (φ : H → ℂ)
    (g : H) :
    act (Finsupp.single y c) φ g = c * φ (g * y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicBasics"]
    m1["ModulusProducts"]
    m2["DataExistence"]
    m3["Existence"]
    m4["SumsOfTranslates"]
    m5["Commutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EigenvectorFromZeros.AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) · [TestVector.ModulusProducts](ModulusProducts.lean) · [EigenvectorFromZeros.DataExistence](../../../EigenvectorFromZeros/DataExistence.lean) · [TestVector.Existence](Existence.lean) · [HeckeOperators.SumsOfTranslates](../HeckeOperators/SumsOfTranslates.lean) · [HeckeOperators.Commutation](../HeckeOperators/Commutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnAverageEquivariance.lean](ColumnAverageEquivariance.lean) | — | [<code>ty</code>](ColumnAverageEquivariance.lean#L99) | [EigenvectorFromZeros/PrescribedWhittakerWeight](../../../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) |
| [WeightedIntegrability.lean](WeightedIntegrability.lean) | — | [<code>beta_fin</code>](WeightedIntegrability.lean#L67) | [EigenvectorFromZeros/PrescribedWhittakerWeight](../../../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) |
| [MirabolicCentreDecomposition.lean](MirabolicCentreDecomposition.lean) | — | [<code>dec</code>](MirabolicCentreDecomposition.lean#L47) | [ColumnAverageEquivariance](ColumnAverageEquivariance.lean) |
| [ContinuityAtIdentity.lean](ContinuityAtIdentity.lean) | — | [<code>exists_norm_sub_apply_one_le_of_continuous₂</code>](ContinuityAtIdentity.lean#L104) | [WeightedIntegrability](WeightedIntegrability.lean) |
| [ModulusProducts.lean](ModulusProducts.lean) | [<code>cv</code>](ModulusProducts.lean#L13) | [<code>modulus_mul_and_norm_le</code>](ModulusProducts.lean#L76) | [EigenvectorFromZeros/DataExistence](../../../EigenvectorFromZeros/DataExistence.lean) |
| [CoefficientFactorisation.lean](CoefficientFactorisation.lean) | — | [<code>coefficient_act_eq_mul_local_factors</code>](CoefficientFactorisation.lean#L54) | [MirabolicCentreDecomposition](MirabolicCentreDecomposition.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>main</code>](InfinitePlaces.lean#L12) | [ContinuityAtIdentity](ContinuityAtIdentity.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L18) | [ModulusProducts](ModulusProducts.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>main</code>](FinitePlaces.lean#L14) | [CoefficientFactorisation](CoefficientFactorisation.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 6 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [TestVector/ModulusProducts](ModulusProducts.lean) |
| Preliminaries | 3 | [Preliminaries/ClosureUnderTranslates](../Preliminaries/ClosureUnderTranslates.lean) → [TestVector/Existence](Existence.lean) |
| EisensteinSums | 2 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [TestVector/WeightedIntegrability](WeightedIntegrability.lean) |
| MirabolicExpansion | 2 | [Tower/FourierSum](../../MirabolicExpansion/Tower/FourierSum.lean) → [TestVector/ColumnAverageEquivariance](ColumnAverageEquivariance.lean) |
| AdelicAnalysis | 1 | [Adeles/IntegralClopen](../../AdelicAnalysis/Adeles/IntegralClopen.lean) → [TestVector/MirabolicCentreDecomposition](MirabolicCentreDecomposition.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [TestVector/CoefficientFactorisation](CoefficientFactorisation.lean) → [Cutoff/WhittakerCoefficient](../../ArchimedeanConverse/Cutoff/WhittakerCoefficient.lean) |
| CompactAveraging | 2 | [TestVector/CoefficientFactorisation](CoefficientFactorisation.lean) → [CompactAveraging/LocalFactorNonzero](../CompactAveraging/LocalFactorNonzero.lean) |
| EveryPlace | 2 | [TestVector/Existence](Existence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| HeckeOperators | 2 | [TestVector/ModulusProducts](ModulusProducts.lean) → [HeckeOperators/Commutation](../HeckeOperators/Commutation.lean) |
| Decay | 1 | [TestVector/WeightedIntegrability](WeightedIntegrability.lean) → [Decay/ModerateGrowth](../Decay/ModerateGrowth.lean) |
