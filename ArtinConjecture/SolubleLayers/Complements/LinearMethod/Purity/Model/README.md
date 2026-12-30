# Model

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Purity.Model</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 723 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Multivectors](Multivectors.lean), imported by [LinearMethod/Purity/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[Model/Multivectors](Multivectors.lean) → [Purity/Statement](../Statement.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `H_ne`

In this directory, [Model.Norm](Norm.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L \thinspace w )$

The conclusion is

$$
( P . H \thinspace L \thinspace w ) . \mathsf{map} \thinspace \iota \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem H_ne
    (L w) :
    (P.H L w).map ι ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerLimit"]
    m1["Model.Norm"]
    m2["Families.Norm"]
    m3["NormRelations"]
    m4["Main"]
    m5["Descent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Model.EulerLimit](EulerLimit.lean) · [Model.Norm](Norm.lean) · [Families.Norm](../../Families/Norm.lean) · [Model.NormRelations](../../../../LinearMethod/Purity/Model/NormRelations.lean) · [Model.Main](Main.lean) · [Transfer.Descent](../Transfer/Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerLimit.lean](EulerLimit.lean) | — | [<code>roots</code>](EulerLimit.lean#L63) | [Model/LimitEulerPolynomials](../../../../LinearMethod/Purity/Model/LimitEulerPolynomials.lean) |
| [Theta.lean](Theta.lean) | — | [<code>exists_primitive</code>](Theta.lean#L64) | [Model/Theta](../../../../LinearMethod/Purity/Model/Theta.lean) |
| [Norm.lean](Norm.lean) | — | [<code>norm</code>](Norm.lean#L54) | [EulerLimit](EulerLimit.lean) |
| [ArtinTwist.lean](ArtinTwist.lean) | — | [<code>conj</code>](ArtinTwist.lean#L66) | [Theta](Theta.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>ne_zero</code>](Nonvanishing.lean#L11) | [Theta](Theta.lean) |
| [Multivectors.lean](Multivectors.lean) | — | [<code>hasMultivector_values_ultra</code>](Multivectors.lean#L17) | [Model/MultivectorExistence](../../../../LinearMethod/Purity/Model/MultivectorExistence.lean) |
| [Main.lean](Main.lean) | [<code>sys</code>](Main.lean#L13) | — | [Nonvanishing](Nonvanishing.lean) |
| [Jets.lean](Jets.lean) | — | [<code>exists_jet_up</code>](Jets.lean#L30) | [BaseChange/Limits](../../Families/BaseChange/Limits.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>ext</code>](Monotonicity.lean#L18) | [BaseChange/Limits](../../Families/BaseChange/Limits.lean) |
| [PointOfLimit.lean](PointOfLimit.lean) | [<code>fields</code>](PointOfLimit.lean#L14) | [<code>exists_of_lim</code>](PointOfLimit.lean#L41) | [Monotonicity](Monotonicity.lean) |
| [Point.lean](Point.lean) | — | [<code>exists_point</code>](Point.lean#L13) | [PointOfLimit](PointOfLimit.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 12 | [Families/Norm](../../Families/Norm.lean) → [Model/Point](Point.lean) |
| LinearMethod | 11 | [Model/MultivectorExistence](../../../../LinearMethod/Purity/Model/MultivectorExistence.lean) → [Model/Multivectors](Multivectors.lean) |
| Multivectors | 5 | [Multivectors/Main](../../Multivectors/Main.lean) → [Model/Multivectors](Multivectors.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 9 | [Model/Main](Main.lean) → [Transfer/Defs](../Transfer/Defs.lean) |
| Slice | 3 | [Model/Main](Main.lean) → [Slice/PurityTransfer](../../Slice/PurityTransfer.lean) |
| Statement.lean | 1 | [Model/Multivectors](Multivectors.lean) → [Purity/Statement](../Statement.lean) |
