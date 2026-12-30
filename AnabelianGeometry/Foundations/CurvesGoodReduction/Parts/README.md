# Parts

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CurvesGoodReduction/Tower/OpenStabilisers](../Tower/OpenStabilisers.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [Tower/OpenStabilisers](../Tower/OpenStabilisers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TowResRd_val`

In this directory, [Parts.Part01](Part01.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( \mathsf{hV} : V . \mathsf{deg} = 1 )$

- $\lbrace a : F \rbrace$

- $( \mathsf{ha} : a \in V . 1 )$

The conclusion is

$$
\exists c : k , \mathsf{IsValueAtPlace} \thinspace V \thinspace a \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TowResRd_val
    (V : HPlace k F)
    (hV : V.deg = 1)
    {a : F}
    (ha : a ∈ V.1) :
    ∃ c : k, IsValueAtPlace V a c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["Part01"]
    m2["EmbeddingValuationRing"]
    m3["PlacesCharZero"]
    m4["OpenStabilisers"]
    m5["TorsionKummerForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.BasicProperties](../Curves/BasicProperties.lean) · [Parts.Part01](Part01.lean) · [ResidueAction.EmbeddingValuationRing](../ResidueAction/EmbeddingValuationRing.lean) · [KummerTheory.PlacesCharZero](../KummerTheory/PlacesCharZero.lean) · [Tower.OpenStabilisers](../Tower/OpenStabilisers.lean) · [GoodReduction.TorsionKummerForms](../../Curves/GoodReduction/TorsionKummerForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>PartsDef38</code>](Part01.lean#L18) | [<code>TowResRd_red</code>](Part01.lean#L83) | [GaussRing/Scaling](../GaussRing/Scaling.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelOfReduction | 2 | [KernelOfReduction/Representation](../KernelOfReduction/Representation.lean) → [Parts/Part01](Part01.lean) |
| Curves | 1 | [Curves/BasicProperties](../Curves/BasicProperties.lean) → [Parts/Part01](Part01.lean) |
| FunctionFields | 1 | [FunctionFields/ReductionDegreeZero](../FunctionFields/ReductionDegreeZero.lean) → [Parts/Part01](Part01.lean) |
| GaussRing | 1 | [GaussRing/Scaling](../GaussRing/Scaling.lean) → [Parts/Part01](Part01.lean) |
| KummerTheory | 1 | [KummerTheory/PlacesCharZero](../KummerTheory/PlacesCharZero.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Parts/Part01](Part01.lean) → [GoodReduction/TorsionKummerForms](../../Curves/GoodReduction/TorsionKummerForms.lean) |
| FundamentalGroups | 1 | [Parts/Part01](Part01.lean) → [SectionResidues/EvaluationHomomorphism](../../FundamentalGroups/SectionResidues/EvaluationHomomorphism.lean) |
| Tower | 1 | [Parts/Part01](Part01.lean) → [Tower/OpenStabilisers](../Tower/OpenStabilisers.lean) |
