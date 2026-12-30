# Cocycles

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.Cocycles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [TrianglesAndStars](TrianglesAndStars.lean), imported by [Statements/KummerTheory/OrderAtPlace](../../Statements/KummerTheory/OrderAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/TrianglesAndStars](TrianglesAndStars.lean) → [KummerTheory/OrderAtPlace](../../Statements/KummerTheory/OrderAtPlace.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_maximal_pairwise_finset`

In this directory, [Cocycles.MaximalFamily](MaximalFamily.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( P : \mathsf{Set} \thinspace \alpha )$

- $( R : \alpha \to \alpha \to \mathsf{Prop} )$

- $( \mathsf{hsym} : \forall a \thinspace b , R \thinspace a \thinspace b \to R \thinspace b \thinspace a )$

- $( \mathsf{hirr} : \forall a , \neg R \thinspace a \thinspace a )$

- $( D : \mathbb{N} )$

$$
( \mathsf{hD} : \forall T : \mathsf{Finset} \thinspace \alpha , ( T : \mathsf{Set} \thinspace \alpha ) \subseteq P \to ( T : \mathsf{Set} \thinspace \alpha ) . \mathsf{Pairwise} \thinspace R \to T . \mathsf{card} \le D )
$$

The conclusion is

$$
\exists T : \mathsf{Finset} \thinspace \alpha , ( T : \mathsf{Set} \thinspace \alpha ) \subseteq P \land \forall a \in P , \exists b \in T , \neg R \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_maximal_pairwise_finset
    {α : Type}
    (P : Set α)
    (R : α → α → Prop)
    (hsym : ∀ a b, R a b → R b a)
    (hirr : ∀ a, ¬ R a a)
    (D : ℕ)
    (hD : ∀ T : Finset α, (T : Set α) ⊆ P → (T : Set α).Pairwise R → T.card ≤ D) :
    ∃ T : Finset α, (T : Set α) ⊆ P ∧ ∀ a ∈ P, ∃ b ∈ T, ¬ R b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalFamily"]
    m1["ConstantCompositum"]
    m2["FiniteOrbits"]
    m0 --> m1
    m1 --> m2
```

[Cocycles.MaximalFamily](MaximalFamily.lean) · [Places.ConstantCompositum](../../Valuations/Places/ConstantCompositum.lean) · [Places.FiniteOrbits](../../Valuations/Places/FiniteOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalFamily.lean](MaximalFamily.lean) | — | [<code>exists_maximal_pairwise_finset</code>](MaximalFamily.lean#L9) | <code>Mathlib</code> |
| [TrianglesAndStars.lean](TrianglesAndStars.lean) | [<code>CocycleEdgesTriangleOrStar</code>](TrianglesAndStars.lean#L3) | — | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Cocycles/TrianglesAndStars](TrianglesAndStars.lean) → [KummerTheory/OrderAtPlace](../../Statements/KummerTheory/OrderAtPlace.lean) |
| Valuations | 1 | [Cocycles/MaximalFamily](MaximalFamily.lean) → [Places/ConstantCompositum](../../Valuations/Places/ConstantCompositum.lean) |
