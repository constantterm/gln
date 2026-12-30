# Coefficient Systems

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.CoefficientSystems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 486 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 13 theorem, 8 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSystems/Existence](Existence.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_cont`

In this directory, [CoefficientSystems.PolynomialMatching](PolynomialMatching.lean#L157) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \alpha ]$

- $( F \thinspace G : ( \alpha \to \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} ) \to \mathbb{C} )$

- $( \mathsf{hF} : \mathsf{Continuous} \thinspace F )$

- $( \mathsf{hG} : \mathsf{Continuous} \thinspace G )$

- $( h : \forall U , ( \forall i , ( U \thinspace i ) . \mathsf{det} \ne 0 ) \to F \thinspace U = G \thinspace U )$

- $( U : \alpha \to \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} )$

The conclusion is

$$
F \thinspace U = G \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_cont
    {α : Type}
    [Finite α]
    (F G : (α → Matrix (Fin N) (Fin N) ℂ) → ℂ)
    (hF : Continuous F)
    (hG : Continuous G)
    (h : ∀ U, (∀ i, (U i).det ≠ 0) → F U = G U)
    (U : α → Matrix (Fin N) (Fin N) ℂ) :
    F U = G U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Locally<br/>SymmetricSpaces.Comparison"]
    m1["PolynomialMatching"]
    m2["Assembly.LocallySymmetric<br/>Spaces.Comparison"]
    m3["Convergence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LocallySymmetricSpaces.Comparison](../../Statements/LocallySymmetricSpaces/Comparison.lean) · [CoefficientSystems.PolynomialMatching](PolynomialMatching.lean) · [LocallySymmetricSpaces.Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean) · [GaussianCocycle.Convergence](../../Analysis/GaussianCocycle/Convergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantTwist.lean](DeterminantTwist.lean) | [<code>tw</code>](DeterminantTwist.lean#L62) | [<code>isHW_determinant_twist</code>](DeterminantTwist.lean#L112) | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.FundamentalChainEigenclass.setupEx_holds</code>](Existence.lean#L102) | [DeterminantTwist](DeterminantTwist.lean) |
| [PolynomialMatching.lean](PolynomialMatching.lean) | [<code>Pol</code>](PolynomialMatching.lean#L12) | [<code>ArtinGalois.GaussianShuffleComparison.repMatch_holds</code>](PolynomialMatching.lean#L179) | [LocallySymmetricSpaces/Comparison](../../Statements/LocallySymmetricSpaces/Comparison.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) → [CoefficientSystems/DeterminantTwist](DeterminantTwist.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystems/DeterminantTwist](DeterminantTwist.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [CoefficientSystems/PolynomialMatching](PolynomialMatching.lean) → [GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean) |
| Assembly | 1 | [CoefficientSystems/PolynomialMatching](PolynomialMatching.lean) → [LocallySymmetricSpaces/Comparison](../../Assembly/LocallySymmetricSpaces/Comparison.lean) |
| SolubleLayers | 1 | [CoefficientSystems/Existence](Existence.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
