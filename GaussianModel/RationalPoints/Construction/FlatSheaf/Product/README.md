# Product

[Project guide](../../../../../README.md) · [Up to FlatSheaf](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatSheaf.Product</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,871 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 42 def, 15 structure, 2 abbrev, 4 instance, 197 theorem.

## Reading path

One exit from this directory is [Power](Power.lean), imported by [Construction/FlatSheaf/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Product/Power](Power.lean) → [FlatSheaf/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `has_iff`

In this directory, [Product.Relabelling](Relabelling.lean#L105) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
Q . \mathsf{Has} \thinspace ( \mathsf{perm} \thinspace g \thinspace X ) \leftrightarrow P . \mathsf{Has} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem has_iff :
    Q.Has (perm g X) ↔ P.Has X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteProductStages"]
    m1["Relabelling"]
    m2["ChainRefinement"]
    m3["FlatStages"]
    m4["Power"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Product.FiniteProductStages](FiniteProductStages.lean) · [Product.Relabelling](Relabelling.lean) · [FlatSheaf.ChainRefinement](../ChainRefinement.lean) · [FlatSheaf.FlatStages](../FlatStages.lean) · [Product.Power](Power.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeLawConvolution.lean](SlopeLawConvolution.lean) | [<code>IsLaw</code>](SlopeLawConvolution.lean#L10) | [<code>Converges.conv</code>](SlopeLawConvolution.lean#L121) | <code>Mathlib.MeasureTheory.Group.IntegralConvolution</code> |
| [Defs.lean](Defs.lean) | [<code>Lies</code>](Defs.lean#L18) | [<code>lies</code>](Defs.lean#L44) | [Sheaf/Main](../../Sheaf/Main.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Joins</code>](Tensor.lean#L84) | [<code>deg_unit</code>](Tensor.lean#L131) | [Defs](Defs.lean) |
| [Embedding.lean](Embedding.lean) | [<code>symm</code>](Embedding.lean#L103) | [<code>rk_tens</code>](Embedding.lean#L157) | [Tensor](Tensor.lean) |
| [FiniteProductStages.lean](FiniteProductStages.lean) | [<code>Part</code>](FiniteProductStages.lean#L95) | [<code>pi_induction</code>](FiniteProductStages.lean#L204) | [Tensor](Tensor.lean) |
| [Slopes.lean](Slopes.lean) | [<code>SlopesTo</code>](Slopes.lean#L79) | [<code>best_sup</code>](Slopes.lean#L139) | [Embedding](Embedding.lean) |
| [Sheaf.lean](Sheaf.lean) | — | [<code>exists_isProduct</code>](Sheaf.lean#L78) | [Slopes](Slopes.lean) |
| [Chains.lean](Chains.lean) | [<code>Inside</code>](Chains.lean#L25) | [<code>regular</code>](Chains.lean#L162) | [FiniteProductStages](FiniteProductStages.lean) |
| [Relabelling.lean](Relabelling.lean) | [<code>Copy</code>](Relabelling.lean#L175) | [<code>gives</code>](Relabelling.lean#L214) | [FiniteProductStages](FiniteProductStages.lean) |
| [Frame.lean](Frame.lean) | [<code>Stages.Frame</code>](Frame.lean#L14) | [<code>Plain.flat</code>](Frame.lean#L206) | [Chains](Chains.lean) |
| [FiniteProduct.lean](FiniteProduct.lean) | [<code>unit</code>](FiniteProduct.lean#L22) | [<code>flattens_pi</code>](FiniteProduct.lean#L76) | [Frame](Frame.lean) |
| [Power.lean](Power.lean) | [<code>Power</code>](Power.lean#L46) | [<code>isProduct_factor</code>](Power.lean#L146) | [FiniteProduct](FiniteProduct.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainRefinement.lean | 2 | [FlatSheaf/ChainRefinement](../ChainRefinement.lean) → [Product/Relabelling](Relabelling.lean) |
| FlatStages.lean | 2 | [FlatSheaf/FlatStages](../FlatStages.lean) → [Product/Relabelling](Relabelling.lean) |
| Limit.lean | 2 | [FlatSheaf/Limit](../Limit.lean) → [Product/Relabelling](Relabelling.lean) |
| RegularSheaves | 2 | [RegularSheaves/Main](../../RegularSheaves/Main.lean) → [Product/Relabelling](Relabelling.lean) |
| Heights.lean | 1 | [FlatSheaf/Heights](../Heights.lean) → [Product/Slopes](Slopes.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 4 | [Product/FiniteProduct](FiniteProduct.lean) → [GradedSheaves/Defs](../../BellInequality/GradedSheaves/Defs.lean) |
| Isotropic | 1 | [Product/Power](Power.lean) → [Powers/Naturality](../../../Isotropic/Powers/Naturality.lean) |
| Main.lean | 1 | [Product/Power](Power.lean) → [FlatSheaf/Main](../Main.lean) |
| Sections | 1 | [Product/Tensor](Tensor.lean) → [Sections/Flatness](../Sections/Flatness.lean) |
