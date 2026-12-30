# Length

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.Length</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,554 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 2 class, 2 abbrev, 15 instance, 301 theorem.

## Reading path

One exit from this directory is [Interiors](Interiors.lean), imported by [Isogeny/Twist/SegreRowKernel](../../Isogeny/Twist/SegreRowKernel.lean). Follow that import in reverse to see the surrounding argument.

[Length/Interiors](Interiors.lean) → [Twist/SegreRowKernel](../../Isogeny/Twist/SegreRowKernel.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `outer_zero`

In this directory, [Length.TensorProduct](TensorProduct.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : M )$

The conclusion is

$$
\mathsf{outer} \thinspace ( 0 : \alpha \to \mathsf{Bop} \thinspace K ) \thinspace m = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem outer_zero
    (m : M) :
    outer (0 : α → Bop K) m = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticesOffSites"]
    m1["TensorProduct"]
    m2["Uniqueness"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Length.LatticesOffSites](LatticesOffSites.lean) · [Length.TensorProduct](TensorProduct.lean) · [Length.Uniqueness](Uniqueness.lean) · [Length.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Nonsingular</code>](Defs.lean#L74) | — | [Module/AlmostInclusion](../../../Lamination/Dimension/Module/AlmostInclusion.lean) |
| [BoundedLattices.lean](BoundedLattices.lean) | [<code>matMap</code>](BoundedLattices.lean#L17) | [<code>exists_proj_matrix</code>](BoundedLattices.lean#L148) | [Defs](Defs.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>length_map_add</code>](Additivity.lean#L144) | [BoundedLattices](BoundedLattices.lean) |
| [Smith.lean](Smith.lean) | [<code>ModPair</code>](Smith.lean#L9) | [<code>eq_mul</code>](Smith.lean#L152) | [BoundedLattices](BoundedLattices.lean) |
| [RelativeLength.lean](RelativeLength.lean) | — | [<code>realRelLength_cols</code>](RelativeLength.lean#L174) | [Additivity](Additivity.lean) |
| [Interiors.lean](Interiors.lean) | [<code>toBoundedOperatorLinear</code>](Interiors.lean#L26) | [<code>Shallow.relLength_ne_top</code>](Interiors.lean#L180) | [RelativeLength](RelativeLength.lean) |
| [OpenLattices.lean](OpenLattices.lean) | [<code>IsKernel</code>](OpenLattices.lean#L35) | [<code>le_of_relLength</code>](OpenLattices.lean#L144) | [Interiors](Interiors.lean) |
| [LatticesOffSites.lean](LatticesOffSites.lean) | — | [<code>OffPair.exists_finite</code>](LatticesOffSites.lean#L106) | [OpenLattices](OpenLattices.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>tensor_inf_right</code>](TensorProduct.lean#L227) | [LatticesOffSites](LatticesOffSites.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>relLength_tensor</code>](Uniqueness.lean#L81) | [TensorProduct](TensorProduct.lean) |
| [Main.lean](Main.lean) | — | — | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 1 | [Adic/Douglas](../../../Adic/Douglas.lean) → [Length/Defs](Defs.lean) |
| Integers.lean | 1 | [Product/Integers](../Integers.lean) → [Length/Defs](Defs.lean) |
| Lamination | 1 | [Module/AlmostInclusion](../../../Lamination/Dimension/Module/AlmostInclusion.lean) → [Length/Defs](Defs.lean) |
| RankTwo | 1 | [ValuedFields/Metric](../../../../RankTwo/Foundations/ValuedFields/Metric.lean) → [Length/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kunneth | 3 | [Length/Main](Main.lean) → [Kunneth/LatticeGenerators](../Kunneth/LatticeGenerators.lean) |
| Isogeny | 2 | [Length/Interiors](Interiors.lean) → [Twist/SegreRowKernel](../../Isogeny/Twist/SegreRowKernel.lean) |
| Permutation | 2 | [Length/Defs](Defs.lean) → [Permutation/Defs](../Permutation/Defs.lean) |
| GradedModules.lean | 1 | [Length/Main](Main.lean) → [Product/GradedModules](../GradedModules.lean) |
| SteinbergForms | 1 | [Length/BoundedLattices](BoundedLattices.lean) → [Splitting/Hensel](../../../../SteinbergForms/Sheets/Splitting/Hensel.lean) |
