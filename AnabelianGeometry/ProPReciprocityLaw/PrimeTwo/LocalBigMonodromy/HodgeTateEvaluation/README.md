# Hodge Tate Evaluation

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.HodgeTateEvaluation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PrimeTwo/LocalBigMonodromy/IwasawaAlgebraImage](../IwasawaAlgebraImage.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateEvaluation/Basic](Basic.lean) → [LocalBigMonodromy/IwasawaAlgebraImage](../IwasawaAlgebraImage.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `HasImagesIn.exists_hasImageOn`

In this directory, [HodgeTateEvaluation.RiemannSums](RiemannSums.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathsf{HasImagesIn} \thinspace L \thinspace i \thinspace c \thinspace S )$

- $( \mathsf{hU} : \mathsf{IsDomain} \thinspace L \thinspace i \thinspace \psi \thinspace a \thinspace U )$

- $( h \varphi : \mathsf{IsEquivariant} \thinspace L \thinspace i \thinspace U \thinspace \varphi )$

The conclusion is

$$
\exists w \in S , L . \mathsf{HasImageOn} \thinspace U \thinspace ( \mathsf{integralAlong} \thinspace L \thinspace i \thinspace c \thinspace \varphi ) \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasImagesIn.exists_hasImageOn
    (hS : HasImagesIn L i c S)
    (hU : IsDomain L i ψ a U)
    (hφ : IsEquivariant L i U φ) :
    ∃ w ∈ S, L.HasImageOn U (integralAlong L i c φ) w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["RiemannSums"]
    m2["LaplaceTransform"]
    m3["HodgeTateEvaluation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HodgeTateEvaluation.Basic](Basic.lean) · [HodgeTateEvaluation.RiemannSums](RiemannSums.lean) · [LocalBigMonodromy.LaplaceTransform](../LaplaceTransform.lean) · [LocalBigMonodromy.HodgeTateEvaluation](../HodgeTateEvaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>HasSeriesImage</code>](Basic.lean#L29) | [<code>conj</code>](Basic.lean#L151) | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>IsDomain</code>](RiemannSums.lean#L41) | [<code>eventually_near_moment</code>](RiemannSums.lean#L160) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateImage.lean | 1 | [LocalBigMonodromy/HodgeTateImage](../HodgeTateImage.lean) → [HodgeTateEvaluation/Basic](Basic.lean) |
| LaplaceTransform | 1 | [LaplaceTransform/MomentFunctionals](../LaplaceTransform/MomentFunctionals.lean) → [HodgeTateEvaluation/Basic](Basic.lean) |
| LaplaceTransform.lean | 1 | [LocalBigMonodromy/LaplaceTransform](../LaplaceTransform.lean) → [HodgeTateEvaluation/RiemannSums](RiemannSums.lean) |
| LeafMonodromyStatements.lean | 1 | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) → [HodgeTateEvaluation/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateEvaluation.lean | 1 | [HodgeTateEvaluation/RiemannSums](RiemannSums.lean) → [LocalBigMonodromy/HodgeTateEvaluation](../HodgeTateEvaluation.lean) |
| IwasawaAlgebraImage.lean | 1 | [HodgeTateEvaluation/Basic](Basic.lean) → [LocalBigMonodromy/IwasawaAlgebraImage](../IwasawaAlgebraImage.lean) |
