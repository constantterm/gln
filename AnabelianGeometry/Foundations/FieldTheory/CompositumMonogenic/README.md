# Compositum Monogenic

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CompositumMonogenic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 474 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FieldTheory/GaloisClosureCompositum/Main](../GaloisClosureCompositum/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompositumMonogenic/Main](Main.lean) → [GaloisClosureCompositum/Main](../GaloisClosureCompositum/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_mem_minpolyRootsSet`

In this directory, [CompositumMonogenic.SimpleGenerator](SimpleGenerator.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K^{\prime} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K^{\prime} ]$

- $( \mathsf{K2} : \mathbf{N1} \thinspace K^{\prime} \thinspace ( \mathsf{Cl} \thinspace K^{\prime} ) )$

- $( k : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \mathsf{K2} ]$

- $( y : \mathsf{K2} )$

- $( x : \mathsf{K2} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `minpolyRootsSet`.

The conclusion is

$$
( x : \mathsf{Cl} \thinspace K^{\prime} ) \in \mathbf{N2} \thinspace \mathsf{K2} \thinspace k \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_mem_minpolyRootsSet
    {K' : Type}
    [Field K']
    (K2 : IntermediateField K' (Cl K'))
    (k : Type)
    [Field k]
    [Algebra k K2]
    (y : K2)
    (x : K2) :
    (x : Cl K') ∈ minpolyRootsSet K2 k y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SimpleGenerator"]
    m2["RootsInNormalClosure"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisClosureCompositum.Defs](../GaloisClosureCompositum/Defs.lean) · [CompositumMonogenic.SimpleGenerator](SimpleGenerator.lean) · [GaloisClosureCompositum.RootsInNormalClosure](../GaloisClosureCompositum/RootsInNormalClosure.lean) · [CompositumMonogenic.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeRelation.lean](DerivativeRelation.lean) | — | [<code>exists_mul_eval_derivative_eq_aeval_algebraMap</code>](DerivativeRelation.lean#L23) | [MonogenicModel/Transcendence](../MonogenicModel/Transcendence.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>MD_of_mul_eval_derivative_eq</code>](Lemmas.lean#L14) | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) |
| [MonogenicModel.lean](MonogenicModel.lean) | — | [<code>monogenic_model_of_transcendental</code>](MonogenicModel.lean#L16) | [Lemmas](Lemmas.lean) |
| [SimpleGenerator.lean](SimpleGenerator.lean) | — | [<code>adjoin_simple_generator_eq_top₂</code>](SimpleGenerator.lean#L85) | [GaloisClosureCompositum/RootsInNormalClosure](../GaloisClosureCompositum/RootsInNormalClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>compositumModel_proof</code>](Main.lean#L18) | [SimpleGenerator](SimpleGenerator.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisClosureCompositum | 6 | [GaloisClosureCompositum/Defs](../GaloisClosureCompositum/Defs.lean) → [CompositumMonogenic/Main](Main.lean) |
| MonogenicModel | 6 | [MonogenicModel/PrimitiveElement](../MonogenicModel/PrimitiveElement.lean) → [CompositumMonogenic/DerivativeRelation](DerivativeRelation.lean) |
| Assembly | 1 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [CompositumMonogenic/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisClosureCompositum | 1 | [CompositumMonogenic/Main](Main.lean) → [GaloisClosureCompositum/Main](../GaloisClosureCompositum/Main.lean) |
