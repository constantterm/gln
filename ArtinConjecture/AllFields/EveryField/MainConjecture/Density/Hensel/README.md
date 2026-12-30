# Hensel

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Hensel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Newton](Newton.lean), imported by [MainConjecture/Density/Hensel](../Hensel.lean). Follow that import in reverse to see the surrounding argument.

[Hensel/Newton](Newton.lean) → [Density/Hensel](../Hensel.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_right`

In this directory, [Hensel.Newton](Newton.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I \thinspace J : \mathsf{Ideal} \thinspace S \rbrace$

- $\lbrace x : S \rbrace$

- $( h : x \in I \cdot J )$

The conclusion is

$$
x \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_right
    {I J : Ideal S}
    {x : S}
    (h : x ∈ I * J) :
    x ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Newton"]
    m2["Completeness"]
    m3["AdicCompleteness"]
    m4["Order"]
    m5["Hensel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [Hensel.Newton](Newton.lean) · [CompleteLocalRings.Completeness](../../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [IwasawaAlgebra.AdicCompleteness](../../../../../SolubleLayers/Algebra/IwasawaAlgebra/AdicCompleteness.lean) · [Hensel.Order](Order.lean) · [Density.Hensel](../Hensel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | — | [<code>pderiv_pow_mem</code>](Newton.lean#L187) | [Density/Defs](../Defs.lean) |
| [Order.lean](Order.lean) | — | [<code>diagonal</code>](Order.lean#L85) | [Newton](Newton.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Hensel/Newton](Newton.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Hensel/Newton](Newton.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Hensel/Newton](Newton.lean) |
| Flag | 1 | [Flag/Lemmas](../../Flag/Lemmas.lean) → [Hensel/Newton](Newton.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hensel.lean | 2 | [Hensel/Newton](Newton.lean) → [Density/Hensel](../Hensel.lean) |
