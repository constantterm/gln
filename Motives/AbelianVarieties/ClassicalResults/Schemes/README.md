# Schemes

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Schemes</code>

**Scope.** 0 local files, 14 Lean files including subdirectories, 1,436 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [AffineLemmas/CramerRule](AffineLemmas/CramerRule.lean), imported by [Curves/InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[AffineLemmas/CramerRule](AffineLemmas/CramerRule.lean) → [InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_integers_iff`

In this subtree, [AffineLemmas.ValuationRing](AffineLemmas/ValuationRing.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{AbsoluteValue} \thinspace \mathsf{Qbar} \thinspace \mathbb{R} \rbrace$

- $( u : \mathbf{N1} \thinspace v )$

- $( a : \mathsf{integers} \thinspace v )$

Here $\mathbf{N1}$ denotes `IsNonarchimedean`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace a \leftrightarrow \neg v \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_integers_iff
    {v : AbsoluteValue Qbar ℝ}
    (u : IsNonarchimedean v)
    (a : integers v) :
    IsUnit a ↔ ¬ v a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ValuationRing"]
    m2["Main"]
    m3["Moduli"]
    m4["CramerRule"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[InAbelianSchemes.Statements](../Curves/InAbelianSchemes/Statements.lean) · [AffineLemmas.ValuationRing](AffineLemmas/ValuationRing.lean) · [InAbelianSchemes.Main](../Curves/InAbelianSchemes/Main.lean) · [MainTheorems.Moduli](../Assembly/MainTheorems/Moduli.lean) · [AffineLemmas.CramerRule](AffineLemmas/CramerRule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineLemmas](AffineLemmas/README.md) | 14 | [<code>lCramer_of</code>](AffineLemmas/CramerRule.lean#L60) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [InAbelianSchemes/Basic](../Curves/InAbelianSchemes/Basic.lean) → [AffineLemmas/ModelBaseChange](AffineLemmas/ModelBaseChange.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [AffineLemmas/AffineBertini](AffineLemmas/AffineBertini.lean) → [InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean) |
