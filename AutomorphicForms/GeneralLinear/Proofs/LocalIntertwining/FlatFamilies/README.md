# Flat Families

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.FlatFamilies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 396 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FlatFamilies/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `transvection_inv_eq_neg`

In this directory, [FlatFamilies.ElementaryTimesTriangular](ElementaryTimesTriangular.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathsf{Fin} \thinspace n )$

- $( h : i \ne j )$

- $( c : K )$

The conclusion is

$$
( \mathsf{tv} \thinspace i \thinspace j \thinspace h \thinspace c )^{-1} = \mathsf{tv} \thinspace i \thinspace j \thinspace h \thinspace ( - c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transvection_inv_eq_neg
    (i j : Fin n)
    (h : i ≠ j)
    (c : K) :
    (tv i j h c)⁻¹ = tv i j h (-c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerFunctions"]
    m1["Elementary<br/>TimesTriangular"]
    m2["IwasawaExponents"]
    m3["MeasureNormalisation"]
    m4["ExponentsUnderElementary"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalIntertwining.WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) · [FlatFamilies.ElementaryTimesTriangular](ElementaryTimesTriangular.lean) · [FlatFamilies.IwasawaExponents](IwasawaExponents.lean) · [LocalIntertwining.MeasureNormalisation](../MeasureNormalisation.lean) · [FlatFamilies.ExponentsUnderElementary](ExponentsUnderElementary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryTimesTriangular.lean](ElementaryTimesTriangular.lean) | [<code>tv</code>](ElementaryTimesTriangular.lean#L12) | [<code>case2</code>](ElementaryTimesTriangular.lean#L104) | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) |
| [IwasawaExponents.lean](IwasawaExponents.lean) | [<code>In</code>](IwasawaExponents.lean#L19) | [<code>lI_eq_tv</code>](IwasawaExponents.lean#L104) | [ElementaryTimesTriangular](ElementaryTimesTriangular.lean) |
| [ExponentsUnderElementary.lean](ExponentsUnderElementary.lean) | — | [<code>lw_lI_mul_eq_and_add_eq</code>](ExponentsUnderElementary.lean#L35) | [IwasawaExponents](IwasawaExponents.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L68) | [ExponentsUnderElementary](ExponentsUnderElementary.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operator | 2 | [Operator/RootElementMembership](../Operator/RootElementMembership.lean) → [FlatFamilies/Main](Main.lean) |
| IwahoriForms | 1 | [HeckeOperators/CosetPermutation](../../IwahoriForms/HeckeOperators/CosetPermutation.lean) → [FlatFamilies/IwasawaExponents](IwasawaExponents.lean) |
| LocalIntertwining | 1 | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) → [FlatFamilies/ElementaryTimesTriangular](ElementaryTimesTriangular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [FlatFamilies/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
