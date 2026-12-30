# Ground

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Ground</code>

**Scope.** 6 local files, 112 Lean files including subdirectories, 20,607 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 212 def, 61 structure, 8 class, 1 inductive, 7 abbrev, 65 instance, 2,872 theorem.

## Reading path

One exit from this directory is [Limit/CopiesInLimit](Limit/CopiesInLimit.lean), imported by [Reciprocity/FontaineMazur/CurvesAndFibres](../CurvesAndFibres.lean). Follow that import in reverse to see the surrounding argument.

[Limit/CopiesInLimit](Limit/CopiesInLimit.lean) → [FontaineMazur/CurvesAndFibres](../CurvesAndFibres.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `factor_inj`

In this directory, [Ground.Copies](Copies.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{factor} \thinspace i \thinspace m = \mathsf{factor} \thinspace j \thinspace n \leftrightarrow i = j \land m = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem factor_inj
    {m n : ℕ} :
    factor i m = factor j n ↔ i = j ∧ m = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ground.Defs"]
    m1["Copies"]
    m2["CopiesInLimit"]
    m3["ConstantSubspaces"]
    m4["Product.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ground.Defs](Defs.lean) · [Ground.Copies](Copies.lean) · [Limit.CopiesInLimit](Limit/CopiesInLimit.lean) · [Subquotient.ConstantSubspaces](Subquotient/ConstantSubspaces.lean) · [Product.Defs](Product/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lattice](Lattice/README.md) | 12 | [<code>relVal_red_finsetInf_le</code>](Lattice/Degree.lean#L231) |
| [Limit](Limit/README.md) | 23 | [<code>Ground.exists_common_ground_forall</code>](Limit/CopiesInLimit.lean#L89) |
| [Pairing](Pairing/README.md) | 18 | [<code>le_pair_coneAdd</code>](Pairing/AbstractPairings.lean#L181) |
| [Product](Product/README.md) | 21 | [<code>rightEmbedding_filt</code>](Product/LatticesInProducts.lean#L398) |
| [Slope](Slope/README.md) | 13 | [<code>slopeDeficit_sup_le</code>](Slope/Morphism.lean#L127) |
| [Subquotient](Subquotient/README.md) | 19 | [<code>Ground.nonempty_cells</code>](Subquotient/ConstantSubspaces.lean#L316) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Depth.lean](Depth.lean) | [<code>DepthSpace</code>](Depth.lean#L9) | [<code>DepthHom.comp_apply</code>](Depth.lean#L109) | <code>Mathlib</code> |
| [Bundle.lean](Bundle.lean) | [<code>Bundle</code>](Bundle.lean#L10) | [<code>_root_.FontaineMazurTheory.liouville</code>](Bundle.lean#L143) | [Depth](Depth.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Tensor</code>](Tensor.lean#L11) | [<code>dim_eq</code>](Tensor.lean#L67) | [Bundle](Bundle.lean) |
| [Embedding.lean](Embedding.lean) | [<code>Embedding</code>](Embedding.lean#L11) | [<code>degGE_sub</code>](Embedding.lean#L78) | [Tensor](Tensor.lean) |
| [Defs.lean](Defs.lean) | [<code>Ground</code>](Defs.lean#L41) | [<code>tensorOn_o_lat</code>](Defs.lean#L93) | [Embedding](Embedding.lean) |
| [Copies.lean](Copies.lean) | [<code>code</code>](Copies.lean#L14) | [<code>IsSupportedOnFactors.val_inf</code>](Copies.lean#L101) | [Defs](Defs.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 15 | [CatZeroCone/Embedding](../../../ForMathlib/CatZeroCone/Embedding.lean) → [Product/Filtration](Product/Filtration.lean) |
| GaussianModel | 2 | [Filtration/LatticePairing](../../../GaussianModel/AbcAndZeta/Foundations/Filtration/LatticePairing.lean) → [Pairing/AbstractPairings](Pairing/AbstractPairings.lean) |
| Gaussian | 1 | [Ground/Laws](../Gaussian/Ground/Laws.lean) → [WeightLaw/CentralLimit](Product/WeightLaw/CentralLimit.lean) |

## Used outside by

325 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 56 | [Limit/Defs](Limit/Defs.lean) → [Cover/Curve](../Cover/Curve.lean) |
| MonodromyGroup | 56 | [Pairing/Reduction](Pairing/Reduction.lean) → [Cover/Filtration](../MonodromyGroup/Cover/Filtration.lean) |
| Local | 34 | [Lattice/Chart](Lattice/Chart.lean) → [Fibres/RegularFamilyOperations](../Local/Fibres/RegularFamilyOperations.lean) |
| Extension | 30 | [Pairing/BarycentreSum](Pairing/BarycentreSum.lean) → [BaseChange/Filtration](../Extension/BaseChange/Filtration.lean) |
| DeRham | 27 | [Pairing/Embedding](Pairing/Embedding.lean) → [Loss/Submodularity](../DeRham/Loss/Submodularity.lean) |
