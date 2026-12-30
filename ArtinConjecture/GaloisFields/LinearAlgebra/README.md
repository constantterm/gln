# Linear Algebra

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.LinearAlgebra</code>

**Scope.** 0 local files, 14 Lean files including subdirectories, 1,818 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 1 instance, 74 theorem, 40 lemma.

## Reading path

One exit from this directory is [TwistedConjugacyOrbits/Main](TwistedConjugacyOrbits/Main.lean), imported by [LinearMethod/Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TwistedConjugacyOrbits/Main](TwistedConjugacyOrbits/Main.lean) → [Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_moved`

In this subtree, [TwistedConjugacyOrbits.MonomialAscents](TwistedConjugacyOrbits/MonomialAscents.lean#L28) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Conj} \thinspace F \thinspace k )$

The conclusion is

$$
\exists \theta : k , c . \sigma \thinspace \theta \ne \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_moved
    (c : Conj F k) :
    ∃ θ : k, c.σ θ ≠ θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialReduction"]
    m1["MonomialAscents"]
    m2["Main"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TwistedConjugacyOrbits.MonomialReduction](TwistedConjugacyOrbits/MonomialReduction.lean) · [TwistedConjugacyOrbits.MonomialAscents](TwistedConjugacyOrbits/MonomialAscents.lean) · [TwistedConjugacyOrbits.Main](TwistedConjugacyOrbits/Main.lean) · [Assembly.Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HermitianForms](HermitianForms/README.md) | 3 | [<code>det_trace</code>](HermitianForms/DeterminantTrace.lean#L134) |
| [Minors](Minors/README.md) | 4 | [<code>ArtinGalois.GlobalWhittakerIntegral.linI_holds</code>](Minors/MatrixMultiplicationMap.lean#L111) |
| [TwistedConjugacyOrbits](TwistedConjugacyOrbits/README.md) | 7 | [<code>ArtinGalois.KA.relevantOrbitClassification_holds</code>](TwistedConjugacyOrbits/Main.lean#L92) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [HermitianForms/DeterminantTrace](HermitianForms/DeterminantTrace.lean) |
| Statements | 3 | [Whittaker/GlobalIntegrals](../Statements/Whittaker/GlobalIntegrals.lean) → [Minors/MatrixMultiplicationMap](Minors/MatrixMultiplicationMap.lean) |
| AutomorphicForms | 1 | [GaloisChainMap/CoordinatePermutation](../AutomorphicForms/GaloisChainMap/CoordinatePermutation.lean) → [Minors/HermitianBasis](Minors/HermitianBasis.lean) |
| Lattices | 1 | [MahlerCriterion/Lemmas](../Lattices/MahlerCriterion/Lemmas.lean) → [HermitianForms/VariationalInequality](HermitianForms/VariationalInequality.lean) |
| Topology | 1 | [Subdivision/GeometricHypotheses](../Topology/Subdivision/GeometricHypotheses.lean) → [HermitianForms/VariationalInequality](HermitianForms/VariationalInequality.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Minors/AlternatingExpansion](Minors/AlternatingExpansion.lean) → [SignLemma/FromHypotheses](../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| Topology | 2 | [HermitianForms/LoewnerOrder](HermitianForms/LoewnerOrder.lean) → [FanTriangulation/ComparableLengths](../Topology/FanTriangulation/ComparableLengths.lean) |
| Analysis | 1 | [HermitianForms/DeterminantTrace](HermitianForms/DeterminantTrace.lean) → [RelativeWhitneyForms/PushedVertices](../Analysis/RelativeWhitneyForms/PushedVertices.lean) |
| HeckeAlgebras | 1 | [Minors/MatrixMultiplicationMap](Minors/MatrixMultiplicationMap.lean) → [SelectedVectors/GenericComponents](../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| MeasureTheory | 1 | [Minors/MatrixMultiplicationMap](Minors/MatrixMultiplicationMap.lean) → [ProductMeasures/SumIndexEquivalence](../MeasureTheory/ProductMeasures/SumIndexEquivalence.lean) |
