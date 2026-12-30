# Annulus Factorization

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.AnnulusFactorization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 77 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusFactorization/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bi_inter`

In this directory, [AnnulusFactorization.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace R : \mathbb{R} )$

The conclusion is

$$
\mathsf{ball} \thinspace ( 0 : \mathbb{C} ) \thinspace R \cap \mathsf{Out} \thinspace r = \mathsf{OpenAnnulus}_{2} \thinspace r \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bi_inter
    (r R : ℝ) :
    ball (0 : ℂ) R ∩ Out r = OpenAnnulus₂ r R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentialBounds"]
    m1["Annulus<br/>Factorization.Main"]
    m2["Theorems"]
    m3["Strips"]
    m4["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CartanLemma.ExponentialBounds](../CartanLemma/ExponentialBounds.lean) · [AnnulusFactorization.Main](Main.lean) · [HolomorphicSplitting.Theorems](../Theorems.lean) · [CartanLemma.Strips](../CartanLemma/Strips.lean) · [RiemannExistence.Main](../../RiemannExistence/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>bi_ann</code>](Main.lean#L21) | [CartanLemma/ExponentialBounds](../CartanLemma/ExponentialBounds.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartanLemma | 1 | [CartanLemma/ExponentialBounds](../CartanLemma/ExponentialBounds.lean) → [AnnulusFactorization/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [AnnulusFactorization/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |
