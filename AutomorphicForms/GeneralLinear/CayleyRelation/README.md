# Cayley Relation

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.CayleyRelation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 145 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 39 def.

## Reading path

One exit from this directory is [ZetaIntegralRecursion](ZetaIntegralRecursion.lean), imported by [Proofs/CayleyRelation/EmbeddingExistence](../Proofs/CayleyRelation/EmbeddingExistence.lean). Follow that import in reverse to see the surrounding argument.

[CayleyRelation/ZetaIntegralRecursion](ZetaIntegralRecursion.lean) → [CayleyRelation/EmbeddingExistence](../Proofs/CayleyRelation/EmbeddingExistence.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `div_fp`

In a related module on the import path, [CayleyRelation.LinearPart](../Proofs/CayleyRelation/LinearPart.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace c : \mathsf{Fin} \thinspace n )$

Here $\mathbf{N1}$ denotes `finProdFinEquiv`.

The conclusion is

$$
( \mathbf{N1} \thinspace ( r , c ) ) . \mathsf{divNat} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_fp
    (r c : Fin n) :
    (finProdFinEquiv (r, c)).divNat = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaIntegralRecursion"]
    m1["LinearPart"]
    m2["EmbeddingDefs"]
    m3["SchwartzAndHaar"]
    m4["DerivativeLemmas"]
    m5["FourierTransformRelation"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[CayleyRelation.ZetaIntegralRecursion](ZetaIntegralRecursion.lean) · [CayleyRelation.LinearPart](../Proofs/CayleyRelation/LinearPart.lean) · [CayleyRelation.EmbeddingDefs](EmbeddingDefs.lean) · [ArchimedeanWhittakerIntegrals.SchwartzAndHaar](../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) · [DeterminantOperators.DerivativeLemmas](../DeterminantOperators/DerivativeLemmas.lean) · [CayleyRelation.FourierTransformRelation](FourierTransformRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CayleyShiftRelation</code>](Defs.lean#L10) | — | [DeterminantOperators/FourierSupportCommutation](../DeterminantOperators/FourierSupportCommutation.lean) |
| [EmbeddingDefs.lean](EmbeddingDefs.lean) | [<code>AtS</code>](EmbeddingDefs.lean#L11) | — | [Defs](Defs.lean) |
| [RelationUniqueness.lean](RelationUniqueness.lean) | [<code>CayleyRelationCongrFarRight</code>](RelationUniqueness.lean#L9) | — | [Defs](Defs.lean) |
| [ZetaIntegralRecursion.lean](ZetaIntegralRecursion.lean) | [<code>AtR</code>](ZetaIntegralRecursion.lean#L12) | — | [EmbeddingDefs](EmbeddingDefs.lean) |
| [FourierTransformRelation.lean](FourierTransformRelation.lean) | [<code>St_tDe</code>](FourierTransformRelation.lean#L10) | — | [ZetaIntegralRecursion](ZetaIntegralRecursion.lean) |
| [PlacesEulerProducts.lean](PlacesEulerProducts.lean) | [<code>St_sets</code>](PlacesEulerProducts.lean#L13) | — | [FourierTransformRelation](FourierTransformRelation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantOperators | 2 | [DeterminantOperators/DerivativeLemmas](../DeterminantOperators/DerivativeLemmas.lean) → [CayleyRelation/ZetaIntegralRecursion](ZetaIntegralRecursion.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [CayleyRelation/ZetaIntegralRecursion](ZetaIntegralRecursion.lean) |
| Background | 1 | [Background/SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) → [CayleyRelation/PlacesEulerProducts](PlacesEulerProducts.lean) |
| SolubleTowers | 1 | [SolubleTowers/BadPlaces](../SolubleTowers/BadPlaces.lean) → [CayleyRelation/PlacesEulerProducts](PlacesEulerProducts.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 29 | [CayleyRelation/FourierTransformRelation](FourierTransformRelation.lean) → [CayleyRelation/DeeplyRamifiedTwists](../Proofs/CayleyRelation/DeeplyRamifiedTwists.lean) |
| Assembly | 1 | [CayleyRelation/Defs](Defs.lean) → [Statements/RationalField](../Assembly/Statements/RationalField.lean) |
| SolubleTowers | 1 | [CayleyRelation/PlacesEulerProducts](PlacesEulerProducts.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |
| TemperedEverywhere | 1 | [CayleyRelation/ZetaIntegralRecursion](ZetaIntegralRecursion.lean) → [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |
