# Leaf Isomorphisms

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.LeafIsomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafIsomorphisms/Main](Main.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leafIsoMap_dK`

In this directory, [LeafIsomorphisms.Inverse](Inverse.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : L . \mathsf{Iso} )$

The conclusion is

$$
\mathsf{ism} \thinspace L \thinspace y \thinspace L . \mathsf{dK} = L . \mathsf{dK}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leafIsoMap_dK
    (y : L.Iso) :
    ism L y L.dK = L.dK
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Growth"]
    m1["Inverse"]
    m2["LeafIsomorphisms.Main"]
    m3["DiscClasses.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LeafIsomorphisms.Growth](Growth.lean) · [LeafIsomorphisms.Inverse](Inverse.lean) · [LeafIsomorphisms.Main](Main.lean) · [DiscClasses.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Growth.lean](Growth.lean) | [<code>isRestrictedOverPowNormLe</code>](Growth.lean#L11) | [<code>is_grow</code>](Growth.lean#L48) | [ThickLeafFunctions/TwistNorm](../../SenOperatorWeights/ThickLeafFunctions/TwistNorm.lean) |
| [Inverse.lean](Inverse.lean) | [<code>is_inv</code>](Inverse.lean#L47) | [<code>is_symm_map</code>](Inverse.lean#L156) | [Growth](Growth.lean) |
| [Main.lean](Main.lean) | — | [<code>leaf_isomorphism_properties</code>](Main.lean#L91) | [Inverse](Inverse.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 2 | [EulerOperator/RowConnection](../../SenOperatorWeights/EulerOperator/RowConnection.lean) → [LeafIsomorphisms/Growth](Growth.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [LeafIsomorphisms/Growth](Growth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LeafIsomorphisms/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |
