# Germs

[Project guide](../../../../README.md) · [Up to Laminations](../README.md)

<code>GaussianModel.Ramanujan.Laminations.Germs</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 967 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 3 abbrev, 119 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [ShtukaModuli/Extension/Lamination](../../../ArthurParameters/ShtukaModuli/Extension/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Germs/Pullback](Pullback.lean) → [Extension/Lamination](../../../ArthurParameters/ShtukaModuli/Extension/Lamination.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_germ`

In this directory, [Germs.Basic](Basic.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in J )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace X . A \thinspace ( x . \mathsf{Germ} \thinspace J ) \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_germ
    (h : a ∈ J) :
    algebraMap X.A (x.Germ J) a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Germs"]
    m1["Basic"]
    m2["Vanishing"]
    m3["Coefficients"]
    m4["Tensor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Laminations.Germs](../Germs.lean) · [Germs.Basic](Basic.lean) · [Germs.Vanishing](Vanishing.lean) · [Germs.Coefficients](Coefficients.lean) · [Product.Tensor](../Product/Tensor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>toGerm</code>](Basic.lean#L17) | [<code>mul_mem_formal</code>](Basic.lean#L230) | [Laminations/Germs](../Germs.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>constBasis</code>](Coefficients.lean#L11) | [<code>lTensor_coord_eq_zero</code>](Coefficients.lean#L26) | [Basic](Basic.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>toGerms_mem_vanish_iff</code>](Vanishing.lean#L75) | [Basic](Basic.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Arrow</code>](Pullback.lean#L15) | [<code>baseChange_const</code>](Pullback.lean#L127) | [Vanishing](Vanishing.lean) |
| [AssociatedPoints.lean](AssociatedPoints.lean) | — | [<code>FlatOn.exists_smul_mem_of_associatedPoints</code>](AssociatedPoints.lean#L51) | [Smooth/FlatOn](../../Variety/Smooth/FlatOn.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Piece.res</code>](Restriction.lean#L35) | [<code>exists_numerator</code>](Restriction.lean#L100) | [AssociatedPoints](AssociatedPoints.lean) |
| [WeakLefschetz.lean](WeakLefschetz.lean) | — | [<code>toGerms_eq_zero</code>](WeakLefschetz.lean#L68) | [Restriction](Restriction.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>sectionMod</code>](Frobenius.lean#L19) | [<code>exists_pow_range_frobenius</code>](Frobenius.lean#L104) | [AssociatedPoints](AssociatedPoints.lean) |
| [Poles.lean](Poles.lean) | [<code>Clears</code>](Poles.lean#L12) | [<code>exists_torsion_frobenius</code>](Poles.lean#L72) | [Frobenius](Frobenius.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 11 | [Points/Coherent](../../Variety/Points/Coherent.lean) → [Germs/Vanishing](Vanishing.lean) |
| Germs.lean | 1 | [Laminations/Germs](../Germs.lean) → [Germs/Basic](Basic.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 5 | [Germs/Pullback](Pullback.lean) → [Extension/Lamination](../../../ArthurParameters/ShtukaModuli/Extension/Lamination.lean) |
| ColouredModule | 2 | [Germs/Restriction](Restriction.lean) → [ColouredModule/OperatorColours](../ColouredModule/OperatorColours.lean) |
| FormalSchemes | 2 | [Germs/Basic](Basic.lean) → [Coverings/Germs](../../FormalSchemes/Coverings/Germs.lean) |
| Operators | 2 | [Germs/Poles](Poles.lean) → [Operators/InfiniteRoot](../Operators/InfiniteRoot.lean) |
| Product | 2 | [Germs/Basic](Basic.lean) → [Product/Tensor](../Product/Tensor.lean) |
