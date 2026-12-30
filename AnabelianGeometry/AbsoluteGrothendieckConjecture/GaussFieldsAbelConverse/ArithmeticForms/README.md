# Arithmetic Forms

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.ArithmeticForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 812 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticForms/Main](Main.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ho_lift`

In this directory, [ArithmeticForms.GeneratorChange](GeneratorChange.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Subfield} \thinspace \mathsf{CC} )$

- $( q : \mathsf{Polynomial} \thinspace \mathsf{CC} )$

- $( \mathsf{hq} : \forall n , q . \mathsf{coeff} \thinspace n \in K )$

The conclusion is

$$
\exists q^{\prime} : \mathsf{Polynomial} \thinspace K , q^{\prime} . \mathsf{map} \thinspace K . \mathsf{subtype} = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ho_lift
    (K : Subfield CC)
    (q : Polynomial CC)
    (hq : ∀ n, q.coeff n ∈ K) :
    ∃ q' : Polynomial K, q'.map K.subtype = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GeneratorChange"]
    m2["Isometry"]
    m3["EmbeddingData"]
    m4["GaussFieldExtensions"]
    m5["Closure<br/>AlgebraicallyClosed"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HyodoTheorem.Statement](../../GaussFields/HyodoTheorem/Statement.lean) · [ArithmeticForms.GeneratorChange](GeneratorChange.lean) · [Embeddings.Isometry](../../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) · [ArithmeticForms.EmbeddingData](EmbeddingData.lean) · [GaloisTheoryOfTower.GaussFieldExtensions](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussFieldExtensions.lean) · [GaussFamilies.ClosureAlgebraicallyClosed](../../SenDataSplitting/GaussFamilies/ClosureAlgebraicallyClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDerivations.lean](BoundedDerivations.lean) | — | [<code>ho_D_lip</code>](BoundedDerivations.lean#L17) | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) |
| [GeneratorChange.lean](GeneratorChange.lean) | [<code>ho_F</code>](GeneratorChange.lean#L59) | [<code>settingWithGenerator_x</code>](GeneratorChange.lean#L105) | [Embeddings/Isometry](../../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) |
| [EmbeddingData.lean](EmbeddingData.lean) | [<code>ho_Dat</code>](EmbeddingData.lean#L14) | [<code>ho_H0_eq</code>](EmbeddingData.lean#L86) | [GeneratorChange](GeneratorChange.lean) |
| [FiniteExtensionEmbedding.lean](FiniteExtensionEmbedding.lean) | [<code>instCharZeroGaussCompletion</code>](FiniteExtensionEmbedding.lean#L17) | [<code>ho_x_alg</code>](FiniteExtensionEmbedding.lean#L80) | [EmbeddingData](EmbeddingData.lean) |
| [DerivationMaps.lean](DerivationMaps.lean) | [<code>extensionSettingIndex</code>](DerivationMaps.lean#L58) | [<code>ho_δ2_mul</code>](DerivationMaps.lean#L94) | [FiniteExtensionEmbedding](FiniteExtensionEmbedding.lean) |
| [DerivationComparison.lean](DerivationComparison.lean) | [<code>ho_T</code>](DerivationComparison.lean#L29) | [<code>ho_G2</code>](DerivationComparison.lean#L88) | [DerivationMaps](DerivationMaps.lean) |
| [EmbeddingRange.lean](EmbeddingRange.lean) | — | [<code>ho_y_ne</code>](EmbeddingRange.lean#L67) | [DerivationComparison](DerivationComparison.lean) |
| [ExtensionDerivations.lean](ExtensionDerivations.lean) | [<code>ho_e</code>](ExtensionDerivations.lean#L23) | [<code>extension_embedding_derivation</code>](ExtensionDerivations.lean#L79) | [EmbeddingRange](EmbeddingRange.lean) |
| [Main.lean](Main.lean) | [<code>ho_D</code>](Main.lean#L22) | [<code>arithmetic_form_exists</code>](Main.lean#L42) | [ExtensionDerivations](ExtensionDerivations.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 5 | [Existence/ExtensionDerivations](../../GaussFields/LogDerivativeLimits/Existence/ExtensionDerivations.lean) → [ArithmeticForms/Main](Main.lean) |
| GaussCompletionMoments | 2 | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) → [ArithmeticForms/DerivationMaps](DerivationMaps.lean) |
| LeafBundles | 1 | [Embeddings/Isometry](../../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) → [ArithmeticForms/GeneratorChange](GeneratorChange.lean) |
| Statement.lean | 1 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [ArithmeticForms/EmbeddingData](EmbeddingData.lean) |
| TwistedCohomology | 1 | [TwistedCohomology/Setting](../TwistedCohomology/Setting.lean) → [ArithmeticForms/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeights | 2 | [ArithmeticForms/GeneratorChange](GeneratorChange.lean) → [GaloisTheory/GaussFiniteExtensions](../../HodgeTateWeights/SemilinearTower/GaloisTheory/GaussFiniteExtensions.lean) |
| SenDataSplitting | 2 | [ArithmeticForms/GeneratorChange](GeneratorChange.lean) → [GaussFamilies/ClosureAlgebraicallyClosed](../../SenDataSplitting/GaussFamilies/ClosureAlgebraicallyClosed.lean) |
| TowersAndLogarithmicForms | 2 | [ArithmeticForms/GeneratorChange](GeneratorChange.lean) → [GaloisTheoryOfTower/GaussFieldExtensions](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussFieldExtensions.lean) |
| Main.lean | 1 | [ArithmeticForms/Main](Main.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
