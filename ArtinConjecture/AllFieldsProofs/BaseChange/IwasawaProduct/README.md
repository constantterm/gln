# Iwasawa Product

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.IwasawaProduct</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 260 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Ladder/Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaProduct/Basic](Basic.lean) → [Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ι_p_mem`

In this directory, [IwasawaProduct.Basic](Basic.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : O \rbrace$

- $( h : a \in \mathsf{maximalIdeal} \thinspace O )$

The conclusion is

$$
z . \iota \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ι_p_mem
    {a : O}
    (h : a ∈ maximalIdeal O) :
    z.ι a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Basic"]
    m2["UnitsKummerClasses"]
    m3["InitialPointLemmas"]
    m4["Product"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [IwasawaProduct.Basic](Basic.lean) · [Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [Monodromy.InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) · [Links.Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>coord</code>](Basic.lean#L140) | [<code>exists_seed</code>](Basic.lean#L216) | [InitialPoints/Basic](../../../AllFields/EisensteinDivisor/Ladder/InitialPoints/Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) → [IwasawaProduct/Basic](Basic.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [IwasawaProduct/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [IwasawaProduct/Basic](Basic.lean) → [Links/Product](../../../AllFields/EisensteinDivisor/Ladder/Links/Product.lean) |
