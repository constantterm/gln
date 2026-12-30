# Tate Algebras

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.TateAlgebras</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 498 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [WeierstrassPreparation](WeierstrassPreparation.lean), imported by [LinearMethod/BoundaryRing/TateBall](../../LinearMethod/BoundaryRing/TateBall.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebras/WeierstrassPreparation](WeierstrassPreparation.lean) → [BoundaryRing/TateBall](../../LinearMethod/BoundaryRing/TateBall.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Good.exists_point`

In this directory, [TateAlgebras.Rueckert](Rueckert.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Good} \thinspace e )$

- $\lbrace I : \mathsf{Ideal} \thinspace A \rbrace$

- $( k : I \ne \top )$

The conclusion is

$$
\exists z , \forall a \in I , e \thinspace z \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Good.exists_point
    (h : Good e)
    {I : Ideal A}
    (k : I ≠ ⊤) :
    ∃ z, ∀ a ∈ I, e z a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rueckert"]
    m1["WeierstrassPreparation"]
    m2["TateBall"]
    m0 --> m1
    m1 --> m2
```

[TateAlgebras.Rueckert](Rueckert.lean) · [TateAlgebras.WeierstrassPreparation](WeierstrassPreparation.lean) · [BoundaryRing.TateBall](../../LinearMethod/BoundaryRing/TateBall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rueckert.lean](Rueckert.lean) | [<code>Good</code>](Rueckert.lean#L7) | [<code>exists_shear</code>](Rueckert.lean#L143) | <code>Mathlib</code> |
| [GaussMaximumPrinciple.lean](GaussMaximumPrinciple.lean) | [<code>Gen</code>](GaussMaximumPrinciple.lean#L51) | [<code>lipschitz</code>](GaussMaximumPrinciple.lean#L130) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [WeierstrassPreparation.lean](WeierstrassPreparation.lean) | [<code>val</code>](WeierstrassPreparation.lean#L30) | [<code>main</code>](WeierstrassPreparation.lean#L157) | [GaussMaximumPrinciple](GaussMaximumPrinciple.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [TateAlgebras/GaussMaximumPrinciple](GaussMaximumPrinciple.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [TateAlgebras/WeierstrassPreparation](WeierstrassPreparation.lean) → [BoundaryRing/TateBall](../../LinearMethod/BoundaryRing/TateBall.lean) |
