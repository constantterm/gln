# Part02

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part24.Part02</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part05/Lemmas/Part04](../../../LemmasTwo/Part26/Part05/Lemmas/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Part02/Part03](Part03.lean) → [Lemmas/Part04](../../../LemmasTwo/Part26/Part05/Lemmas/Part04.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_pow_mul_pow_mem_level_iff`

In this directory, [Part02.Part02](Part02.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : ( \tau \thinspace t ) . \mathsf{toAdd} = 1 )$

- $( i \thinspace j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `LevelSubgroupAt`.

The conclusion is

$$
( t^{i} )^{-1} \cdot t^{j} \in \mathbf{N1} \thinspace \tau \thinspace k \leftrightarrow ( i : \mathsf{ZMod} \thinspace ( p^{k} ) ) = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_pow_mul_pow_mem_level_iff
    (h : (τ t).toAdd = 1)
    (i j : ℕ) :
    (t ^ i)⁻¹ * t ^ j ∈ LevelSubgroupAt τ k ↔ (i : ZMod (p ^ k)) = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["Part02"]
    m2["Part03"]
    m3["Part15"]
    m4["Part12"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Part02.Part06](Part06.lean) · [Part02.Part02](Part02.lean) · [Part02.Part03](Part03.lean) · [Lemmas.Part15](../../../LemmasTwo/Part26/Part02/Lemmas/Part15.lean) · [Lemmas.Part12](../../../LemmasTwo/Part26/Part07/Lemmas/Part12.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>ex_of</code>](Part01.lean#L20) | [Lemmas/Part02](../Lemmas/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>l2_of</code>](Part04.lean#L117) | [Lemmas/Part02](../Lemmas/Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>r2_holds</code>](Part07.lean#L27) | [Lemmas/Part02](../Lemmas/Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>r1_of</code>](Part06.lean#L21) | [Lemmas/Part03](../Lemmas/Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>enoughLayersLemma_of_freeClassesOnHighLevels</code>](Part02.lean#L41) | [Part06](Part06.lean) |
| [Part05.lean](Part05.lean) | — | [<code>curve_towers_aux_property_holds</code>](Part05.lean#L10) | [Centralizers/FormOfFamily](../../../InfiniteGeometricImage/Centralizers/FormOfFamily.lean) |
| [Part03.lean](Part03.lean) | — | [<code>enoughLayersLemma_holds</code>](Part03.lean#L7) | [Part05](Part05.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 5 | [Lemmas/Part02](../Lemmas/Part02.lean) → [Part02/Part04](Part04.lean) |
| InfiniteGeometricImage | 2 | [Centralizers/Averages](../../../InfiniteGeometricImage/Centralizers/Averages.lean) → [Part02/Part05](Part05.lean) |
| IrreducibleLayers | 1 | [Jets/PolynomialDegree](../../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) → [Part02/Part05](Part05.lean) |
| Part03 | 1 | [Part03/Part02](../../Part03/Part02.lean) → [Part02/Part01](Part01.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 5 | [Part02/Part03](Part03.lean) → [Lemmas/Part04](../../../LemmasTwo/Part26/Part05/Lemmas/Part04.lean) |
| Part06 | 3 | [Part02/Part01](Part01.lean) → [Part06/Part06](../../Part06/Part06.lean) |
