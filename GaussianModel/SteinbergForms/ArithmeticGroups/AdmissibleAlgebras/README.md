# Admissible Algebras

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.AdmissibleAlgebras</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,080 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/DivisionAlgebraModel/ModelSteps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/DivisionAlgebraModel/ModelSteps.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleAlgebras/Main](Main.lean) → [DivisionAlgebraModel/ModelSteps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/DivisionAlgebraModel/ModelSteps.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_noInertia`

In this directory, [AdmissibleAlgebras.Frobenius](Frobenius.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsGalois} \thinspace \mathbb{Q} \thinspace E ]$

The conclusion is

$$
\exists N , \forall p \gt N , p . \mathsf{Prime} \to \mathsf{NoInertia} \thinspace E \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_noInertia
    [IsGalois ℚ E] :
    ∃ N, ∀ p > N, p.Prime → NoInertia E p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertPrimes"]
    m1["Frobenius"]
    m2["CyclicPresentation"]
    m3["AbelianFields"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AdmissibleAlgebras.InertPrimes](InertPrimes.lean) · [AdmissibleAlgebras.Frobenius](Frobenius.lean) · [AdmissibleAlgebras.CyclicPresentation](CyclicPresentation.lean) · [AdmissibleAlgebras.AbelianFields](AbelianFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicAlgebras.lean](CyclicAlgebras.lean) | [<code>Pres</code>](CyclicAlgebras.lean#L12) | [<code>Generates.exists_algebra</code>](CyclicAlgebras.lean#L191) | [HasseNorm/Norm](../HasseNorm/Norm.lean) |
| [SplittingCriterion.lean](SplittingCriterion.lean) | — | [<code>nonempty_algHom</code>](SplittingCriterion.lean#L106) | [CyclicAlgebras](CyclicAlgebras.lean) |
| [DirichletCharacters.lean](DirichletCharacters.lean) | — | [<code>exists_character</code>](DirichletCharacters.lean#L74) | [ArtinReciprocity/Main](../../../Foundations/ArtinReciprocity/Main.lean) |
| [InertPrimes.lean](InertPrimes.lean) | [<code>IsFrobenius</code>](InertPrimes.lean#L13) | [<code>isNormAt_iff</code>](InertPrimes.lean#L108) | [HasseNorm/LocalNorms](../HasseNorm/LocalNorms.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>InertField</code>](Frobenius.lean#L103) | [<code>exists_cyclotomic</code>](Frobenius.lean#L149) | [InertPrimes](InertPrimes.lean) |
| [AbelianFields.lean](AbelianFields.lean) | [<code>HasValues</code>](AbelianFields.lean#L21) | [<code>exists_fields</code>](AbelianFields.lean#L131) | [Frobenius](Frobenius.lean) |
| [CyclicPresentation.lean](CyclicPresentation.lean) | [<code>bar</code>](CyclicPresentation.lean#L48) | [<code>exists_cyclic</code>](CyclicPresentation.lean#L82) | [Frobenius](Frobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>Statement.exists_admissible</code>](Main.lean#L56) | [CyclicPresentation](CyclicPresentation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseNorm | 4 | [HasseNorm/ConjugatePrimes](../HasseNorm/ConjugatePrimes.lean) → [AdmissibleAlgebras/CyclicPresentation](CyclicPresentation.lean) |
| Statement | 2 | [Statement/Algebra](../../Statement/Algebra.lean) → [AdmissibleAlgebras/Main](Main.lean) |
| Adic | 1 | [Adic/Prime](../../Adic/Prime.lean) → [AdmissibleAlgebras/CyclicPresentation](CyclicPresentation.lean) |
| Foundations | 1 | [ArtinReciprocity/Main](../../../Foundations/ArtinReciprocity/Main.lean) → [AdmissibleAlgebras/DirichletCharacters](DirichletCharacters.lean) |
| SimpleAlgebra.lean | 1 | [ArithmeticGroups/SimpleAlgebra](../SimpleAlgebra.lean) → [AdmissibleAlgebras/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseNorm | 2 | [AdmissibleAlgebras/InertPrimes](InertPrimes.lean) → [HasseNorm/SplittingFields](../HasseNorm/SplittingFields.lean) |
| AutomorphicForms | 1 | [AdmissibleAlgebras/Main](Main.lean) → [DivisionAlgebraModel/ModelSteps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/DivisionAlgebraModel/ModelSteps.lean) |
| GrunwaldWang | 1 | [AdmissibleAlgebras/CyclicPresentation](CyclicPresentation.lean) → [GrunwaldWang/SignCondition](../GrunwaldWang/SignCondition.lean) |
| MaximalSubfields.lean | 1 | [AdmissibleAlgebras/AbelianFields](AbelianFields.lean) → [ArithmeticGroups/MaximalSubfields](../MaximalSubfields.lean) |
| StatementTransfer.lean | 1 | [AdmissibleAlgebras/CyclicPresentation](CyclicPresentation.lean) → [ArithmeticGroups/StatementTransfer](../StatementTransfer.lean) |
