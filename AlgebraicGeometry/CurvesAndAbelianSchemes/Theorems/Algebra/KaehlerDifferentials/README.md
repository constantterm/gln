# Kaehler Differentials

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.KaehlerDifferentials</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [BaseChangeLocalization](BaseChangeLocalization.lean), imported by [AbelianVarieties/NeronModels/TranslationExtensionMinimalModel](../../AbelianVarieties/NeronModels/TranslationExtensionMinimalModel.lean). Follow that import in reverse to see the surrounding argument.

[KaehlerDifferentials/BaseChangeLocalization](BaseChangeLocalization.lean) → [NeronModels/TranslationExtensionMinimalModel](../../AbelianVarieties/NeronModels/TranslationExtensionMinimalModel.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inv`

In a related module on the import path, [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\exists r^{\prime} : R , s \thinspace r^{\prime} = t \thinspace r \land t \thinspace r^{\prime} = s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (r : R) :
    ∃ r' : R, s r' = t r ∧ t r' = s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteFlat<br/>EquivalenceRelation"]
    m2["BaseChangeLocalization"]
    m3["TranslationExtension<br/>MinimalModel"]
    m4["FiniteLocallyFree<br/>QuotientBaseChange"]
    m5["AffineFiniteFlat<br/>EquivalenceRelation"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m5 --> m1
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean) · [KaehlerDifferentials.BaseChangeLocalization](BaseChangeLocalization.lean) · [NeronModels.TranslationExtensionMinimalModel](../../AbelianVarieties/NeronModels/TranslationExtensionMinimalModel.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](../../Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) · [Quotients.AffineFiniteFlatEquivalenceRelation](../../Schemes/Quotients/AffineFiniteFlatEquivalenceRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeLocalization.lean](BaseChangeLocalization.lean) | — | [<code>KaehlerDifferential.bijective_map_comp_mapBaseChange_of_isLocalization_tensorProduct</code>](BaseChangeLocalization.lean#L92) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [KaehlerDifferentials/BaseChangeLocalization](BaseChangeLocalization.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [KaehlerDifferentials/BaseChangeLocalization](BaseChangeLocalization.lean) → [NeronModels/TranslationExtensionMinimalModel](../../AbelianVarieties/NeronModels/TranslationExtensionMinimalModel.lean) |
