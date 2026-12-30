# Weil Reciprocity

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.WeilReciprocity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [ChebotarevWeilReciprocity](ChebotarevWeilReciprocity.lean), imported by [Assembly/PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeilReciprocity/ChebotarevWeilReciprocity](ChebotarevWeilReciprocity.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobeniusOrbitPolynomial_natDegree`

In this directory, [WeilReciprocity.ValueRatio](ValueRatio.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace d : \mathbb{N} )$

- $( a : A )$

The conclusion is

$$
( \mathsf{gq} \thinspace q \thinspace d \thinspace a ) . \mathsf{natDegree} = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobeniusOrbitPolynomial_natDegree
    (q d : ℕ)
    (a : A) :
    (gq q d a).natDegree = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormPowers"]
    m1["ValueRatio"]
    m2["RootsOfUnityComparison"]
    m3["AlgebraicIdentity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeilReciprocity.NormPowers](NormPowers.lean) · [WeilReciprocity.ValueRatio](ValueRatio.lean) · [WeilReciprocity.RootsOfUnityComparison](RootsOfUnityComparison.lean) · [WeilReciprocity.AlgebraicIdentity](AlgebraicIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChebotarevWeilReciprocity.lean](ChebotarevWeilReciprocity.lean) | [<code>ChebotarevWeilReciprocityCore</code>](ChebotarevWeilReciprocity.lean#L9) | [<code>blockM_of</code>](ChebotarevWeilReciprocity.lean#L26) | [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) |
| [PeriodicProducts.lean](PeriodicProducts.lean) | — | [<code>prod_shift</code>](PeriodicProducts.lean#L20) | [PlacesOfLine/ChebotarevStepStatement](../../Valuations/PlacesOfLine/ChebotarevStepStatement.lean) |
| [ConjugatedFactors.lean](ConjugatedFactors.lean) | [<code>tt</code>](ConjugatedFactors.lean#L14) | [<code>Ph_pow_pow_eq_prod_tt</code>](ConjugatedFactors.lean#L41) | [PeriodicProducts](PeriodicProducts.lean) |
| [NormPowers.lean](NormPowers.lean) | — | [<code>Ph_pow_div_eq_prod_fz_pow_div</code>](NormPowers.lean#L24) | [ConjugatedFactors](ConjugatedFactors.lean) |
| [RootsOfUnityComparison.lean](RootsOfUnityComparison.lean) | — | [<code>final_ne</code>](RootsOfUnityComparison.lean#L46) | [ConjugatedFactors](ConjugatedFactors.lean) |
| [ValueRatio.lean](ValueRatio.lean) | — | [<code>hv_ratio_eq_eval_pow_div</code>](ValueRatio.lean#L31) | [RootsOfUnityComparison](RootsOfUnityComparison.lean) |
| [AlgebraicIdentity.lean](AlgebraicIdentity.lean) | — | [<code>finiteFieldSymbolIdentity_holds</code>](AlgebraicIdentity.lean#L12) | [ValueRatio](ValueRatio.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) → [WeilReciprocity/ChebotarevWeilReciprocity](ChebotarevWeilReciprocity.lean) |
| Valuations | 1 | [PlacesOfLine/ChebotarevStepStatement](../../Valuations/PlacesOfLine/ChebotarevStepStatement.lean) → [WeilReciprocity/PeriodicProducts](PeriodicProducts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [WeilReciprocity/AlgebraicIdentity](AlgebraicIdentity.lean) → [PlacesOfLine/Main](../../Valuations/PlacesOfLine/Main.lean) |
| Assembly | 1 | [WeilReciprocity/ChebotarevWeilReciprocity](ChebotarevWeilReciprocity.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) |
