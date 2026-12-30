# De Rham Exactness

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DeRhamExactness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 557 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 7 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamExactness/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fI_mul_fI`

In this directory, [DeRhamExactness.Exponential](Exponential.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z \thinspace Z^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace D . N ) \thinspace ( \mathsf{Fin} \thinspace D . N ) \thinspace ( \mathbf{N1} \thinspace D . K ) )$

Here $\mathbf{N1}$ denotes `InfiniteAdeleRing`.

The conclusion is

$$
\mathsf{fI} \thinspace D \thinspace Z \cdot \mathsf{fI} \thinspace D \thinspace Z^{\prime} = \mathsf{fI} \thinspace D \thinspace ( Z \cdot Z^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fI_mul_fI
    (Z Z' : Matrix (Fin D.N) (Fin D.N) (InfiniteAdeleRing D.K)) :
    fI D Z * fI D Z' = fI D (Z * Z')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePartProjection"]
    m1["Exponential"]
    m2["Main"]
    m3["FixedPrimesPreliminaries"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DeRhamExactness.FinitePartProjection](FinitePartProjection.lean) · [DeRhamExactness.Exponential](Exponential.lean) · [DeRhamExactness.Main](Main.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StarShapedPoincare.lean](StarShapedPoincare.lean) | — | [<code>poincareSymmetricSpaceChartStarShaped_holds</code>](StarShapedPoincare.lean#L25) | [CochainModel/PoincareLemma](../../Statements/CochainModel/PoincareLemma.lean) |
| [VectorValuedPoincare.lean](VectorValuedPoincare.lean) | [<code>cL</code>](VectorValuedPoincare.lean#L10) | [<code>poincare_lemma_vector_valued</code>](VectorValuedPoincare.lean#L96) | [CochainModel/PoincareLemma](../../Statements/CochainModel/PoincareLemma.lean) |
| [FinitePartProjection.lean](FinitePartProjection.lean) | [<code>sF</code>](FinitePartProjection.lean#L10) | [<code>exUp_of</code>](FinitePartProjection.lean#L149) | [VectorValuedPoincare](VectorValuedPoincare.lean) |
| [Exponential.lean](Exponential.lean) | [<code>inE</code>](Exponential.lean#L10) | [<code>ex_spec</code>](Exponential.lean#L194) | [FinitePartProjection](FinitePartProjection.lean) |
| [Main.lean](Main.lean) | — | [<code>exUp_holds</code>](Main.lean#L58) | [Exponential](Exponential.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CochainModel/PoincareLemma](../../Statements/CochainModel/PoincareLemma.lean) → [DeRhamExactness/StarShapedPoincare](StarShapedPoincare.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 1 | [DeRhamExactness/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| SolubleLayers | 1 | [DeRhamExactness/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
