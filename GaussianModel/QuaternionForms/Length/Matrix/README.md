# Matrix

[Project guide](../../../../README.md) · [Up to Length](../README.md)

<code>GaussianModel.QuaternionForms.Length.Matrix</code>

**Scope.** 9 local files, 15 Lean files including subdirectories, 2,182 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 8 structure, 1 class, 1 abbrev, 2 instance, 453 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Disc/ChangeOfGroup/Descent](../../Disc/ChangeOfGroup/Descent.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/Theorems](Theorems.lean) → [ChangeOfGroup/Descent](../../Disc/ChangeOfGroup/Descent.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_like`

In this directory, [Matrix.GenericLattices](GenericLattices.lean#L254) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Matrix} \thinspace \iota \thinspace \kappa \thinspace E )$

The conclusion is

$$
\exists c , \mathsf{Like} \thinspace a \thinspace c \land v \thinspace c = \mathsf{Mx} . v \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_like
    (a : Matrix ι κ E) :
    ∃ c, Like a c ∧ v c = Mx.v a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transfer"]
    m1["GenericLattices"]
    m2["PoleLength"]
    m3["Additivity"]
    m4["Blocks"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Law.Transfer](Law/Transfer.lean) · [Matrix.GenericLattices](GenericLattices.lean) · [Law.PoleLength](Law/PoleLength.lean) · [Law.Additivity](Law/Additivity.lean) · [Law.Blocks](Law/Blocks.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Law](Law/README.md) | 6 | [<code>exists_fraction_right</code>](Law/Additivity.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Within</code>](Defs.lean#L38) | [<code>v_val</code>](Defs.lean#L26) | [Packing/Basic](../Packing/Basic.lean) |
| [GenericLattices.lean](GenericLattices.lean) | [<code>Good</code>](GenericLattices.lean#L68) | [<code>exists_eq_lat</code>](GenericLattices.lean#L262) | [Law/Transfer](Law/Transfer.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>TendstoMean.poleAt</code>](Convergence.lean#L78) | [Law/Additivity](Law/Additivity.lean) |
| [Module.lean](Module.lean) | — | [<code>exists_continuous_lenTo</code>](Module.lean#L171) | [Law/Additivity](Law/Additivity.lean) |
| [ChangeOfField.lean](ChangeOfField.lean) | [<code>Scales</code>](ChangeOfField.lean#L73) | [<code>share_push_field</code>](ChangeOfField.lean#L217) | [Module](Module.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Below</code>](Tensor.lean#L49) | [<code>rks_row_diagonal</code>](Tensor.lean#L160) | [Module](Module.lean) |
| [UltraproductLimit.lean](UltraproductLimit.lean) | [<code>Tight</code>](UltraproductLimit.lean#L13) | [<code>tendsto_rk</code>](UltraproductLimit.lean#L121) | [Module](Module.lean) |
| [IdealChangeOfField.lean](IdealChangeOfField.lean) | [<code>col</code>](IdealChangeOfField.lean#L15) | [<code>ValuedFieldHom.divides_map_iff</code>](IdealChangeOfField.lean#L78) | [ChangeOfField](ChangeOfField.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [IdealChangeOfField](IdealChangeOfField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 2 | [ValuedField/Defs](../../ValuedField/Defs.lean) → [Matrix/Defs](Defs.lean) |
| Packing | 1 | [Packing/Basic](../Packing/Basic.lean) → [Matrix/Defs](Defs.lean) |
| Theorems.lean | 1 | [Length/Theorems](../Theorems.lean) → [Law/Basic](Law/Basic.lean) |
| ValuedFieldLimits | 1 | [Basic/TightLimits](../../ValuedFieldLimits/Basic/TightLimits.lean) → [Matrix/UltraproductLimit](UltraproductLimit.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 7 | [Matrix/Theorems](Theorems.lean) → [ZeroEstimate/DegreeExchange](../../../FormsAsCovers/ShtukaSquare/ZeroEstimate/DegreeExchange.lean) |
| Disc | 3 | [Matrix/Theorems](Theorems.lean) → [ChangeOfGroup/Descent](../../Disc/ChangeOfGroup/Descent.lean) |
| Arakelov | 2 | [Matrix/ChangeOfField](ChangeOfField.lean) → [InfinitePlaces/StabiliserSymmetry](../../../Arakelov/InfinitePlaces/StabiliserSymmetry.lean) |
| Cover | 1 | [Matrix/Theorems](Theorems.lean) → [Cover/SeriesQuotients](../../Cover/SeriesQuotients.lean) |
| Zeros | 1 | [Matrix/Theorems](Theorems.lean) → [Lattice/Quotient](../../Zeros/Lattice/Quotient.lean) |
