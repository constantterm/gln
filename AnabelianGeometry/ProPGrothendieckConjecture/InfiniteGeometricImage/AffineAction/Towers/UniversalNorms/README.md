# Universal Norms

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.UniversalNorms</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,140 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalNorms/Main](Main.lean) → [AffineAction/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_pairing_eq_one`

In this directory, [UniversalNorms.LayerPairing](LayerPairing.lean#L9) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists y \in U , \exists z \in U , J \thinspace y \thinspace z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pairing_eq_one :
    ∃ y ∈ U, ∃ z ∈ U, J y z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["LayerPairing"]
    m2["IndependentForms"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UniversalNorms.Part01](Part01.lean) · [UniversalNorms.LayerPairing](LayerPairing.lean) · [UniversalNorms.IndependentForms](IndependentForms.lean) · [UniversalNorms.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsotropicWeights.lean](IsotropicWeights.lean) | — | [<code>weights_of_stable_isotropic</code>](IsotropicWeights.lean#L6) | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) |
| [EigenvaluePolynomial.lean](EigenvaluePolynomial.lean) | — | [<code>w2_key</code>](EigenvaluePolynomial.lean#L43) | [Centralizers/WreathProduct](../../../Centralizers/WreathProduct.lean) |
| [ExponentialEigenvalues.lean](ExponentialEigenvalues.lean) | — | [<code>w2_ev</code>](ExponentialEigenvalues.lean#L65) | [Centralizers/WreathProduct](../../../Centralizers/WreathProduct.lean) |
| [IndexGrowth.lean](IndexGrowth.lean) | [<code>divisibilityLevel</code>](IndexGrowth.lean#L11) | [<code>pow_dvd_index_divisibilityLevel</code>](IndexGrowth.lean#L40) | [Centralizers/WreathProduct](../../../Centralizers/WreathProduct.lean) |
| [FreeGroupWeights.lean](FreeGroupWeights.lean) | — | [<code>w2_of</code>](FreeGroupWeights.lean#L13) | [IndexGrowth](IndexGrowth.lean) |
| [Part01.lean](Part01.lean) | — | [<code>lg_pairing_sub_eq_lm_mul</code>](Part01.lean#L76) | [IsotropicWeights](IsotropicWeights.lean) |
| [LayerPairing.lean](LayerPairing.lean) | — | [<code>exists_layer_forms_pairing</code>](LayerPairing.lean#L15) | [Part01](Part01.lean) |
| [IndependentForms.lean](IndependentForms.lean) | — | [<code>sq_dvd_relIndex_of_independent_forms</code>](IndependentForms.lean#L42) | [LayerPairing](LayerPairing.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sq_dvd_relIndex_Vn_one</code>](Part02.lean#L9) | [IndependentForms](IndependentForms.lean) |
| [FreeQuotientForms.lean](FreeQuotientForms.lean) | — | [<code>forms_proportional_of_free_quotient</code>](FreeQuotientForms.lean#L10) | [Part02](Part02.lean) |
| [IsotropicPointPairing.lean](IsotropicPointPairing.lean) | — | [<code>universal_norm_eq_pairing_isotropic</code>](IsotropicPointPairing.lean#L9) | [Part02](Part02.lean) |
| [AnnihilatorWeights.lean](AnnihilatorWeights.lean) | — | [<code>annihilator_iterate_weight_prod_eq_zero</code>](AnnihilatorWeights.lean#L13) | [FreeQuotientForms](FreeQuotientForms.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>noUniversalNorm_of_forms_proportional</code>](RankOne.lean#L44) | [IsotropicPointPairing](IsotropicPointPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>noUniversalNorm_towerTop_of_rootTowerProperties</code>](Main.lean#L16) | [RankOne](RankOne.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralizers | 6 | [Centralizers/FormOfFamily](../../../Centralizers/FormOfFamily.lean) → [UniversalNorms/Main](Main.lean) |
| UniversalNorms | 3 | [UniversalNorms/ClassStabilizer](../../../UniversalNorms/ClassStabilizer.lean) → [UniversalNorms/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [UniversalNorms/RankOne](RankOne.lean) |
| RootMultiplicityStatements.lean | 2 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [UniversalNorms/FreeGroupWeights](FreeGroupWeights.lean) |
| FreeProPQuotients | 1 | [FreeProPQuotients/Main](../../../FreeProPQuotients/Main.lean) → [UniversalNorms/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [UniversalNorms/Main](Main.lean) → [AffineAction/Main](../../Main.lean) |
| Preliminaries.lean | 1 | [UniversalNorms/FreeGroupWeights](FreeGroupWeights.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |
