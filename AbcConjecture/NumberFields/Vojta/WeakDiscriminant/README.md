# Weak Discriminant

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.WeakDiscriminant</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 214 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 35 def, 3 structure, 4 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Vojta/GaussMap/Statement](../GaussMap/Statement.lean). Follow that import in reverse to see the surrounding argument.

[WeakDiscriminant/Statement](Statement.lean) → [GaussMap/Statement](../GaussMap/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vojtaWeak_of_strong`

In this directory, [WeakDiscriminant.ProductFormulas](ProductFormulas.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{VojtaStrong} )$

The conclusion is

$$
\mathsf{VojtaWeak}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vojtaWeak_of_strong
    (h : VojtaStrong) :
    VojtaWeak
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeakDiscriminant.<br/>Statement"]
    m1["WeakDiscriminant.<br/>ProductFormulas"]
    m2["Statements.<br/>ProductFormulas"]
    m3["Defs"]
    m4["Polynomial<br/>Model.Statement"]
    m5["Cover.Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeakDiscriminant.Statement](Statement.lean) · [WeakDiscriminant.ProductFormulas](ProductFormulas.lean) · [Statements.ProductFormulas](../../SharpDiscriminant/Statements/ProductFormulas.lean) · [Effective.Defs](../Effective/Defs.lean) · [PolynomialModel.Statement](../PolynomialModel/Statement.lean) · [Cover.Statement](../Cover/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Point</code>](Statement.lean#L15) | [<code>vojtaStrong_of</code>](Statement.lean#L100) | [Foundations/LiouvilleRule](../../Foundations/LiouvilleRule.lean) |
| [ProductFormulas.lean](ProductFormulas.lean) | [<code>Cover</code>](ProductFormulas.lean#L26) | [<code>vojtaWeak_of_strong</code>](ProductFormulas.lean#L104) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 2 | [SharpDiscriminant/Statement](../../SharpDiscriminant/Statement.lean) → [WeakDiscriminant/Statement](Statement.lean) |
| Foundations | 1 | [Foundations/LiouvilleRule](../../Foundations/LiouvilleRule.lean) → [WeakDiscriminant/Statement](Statement.lean) |
| Statement.lean | 1 | [Vojta/Statement](../Statement.lean) → [WeakDiscriminant/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 1 | [WeakDiscriminant/Statement](Statement.lean) → [Bertini/FibrationPoints](../Bertini/FibrationPoints.lean) |
| Charts | 1 | [WeakDiscriminant/Statement](Statement.lean) → [Charts/Statement](../Charts/Statement.lean) |
| Consequences | 1 | [WeakDiscriminant/ProductFormulas](ProductFormulas.lean) → [PolarisedMaps/LimitSystem](../../Consequences/PolarisedMaps/LimitSystem.lean) |
| Cover | 1 | [WeakDiscriminant/ProductFormulas](ProductFormulas.lean) → [Cover/Statement](../Cover/Statement.lean) |
| Effective | 1 | [WeakDiscriminant/ProductFormulas](ProductFormulas.lean) → [Effective/Defs](../Effective/Defs.lean) |
