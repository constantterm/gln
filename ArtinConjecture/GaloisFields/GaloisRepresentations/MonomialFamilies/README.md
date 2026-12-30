# Monomial Families

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.MonomialFamilies</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,091 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [SmallExponents](SmallExponents.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MonomialFamilies/SmallExponents](SmallExponents.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `realDet_sign_mul_self`

In this directory, [MonomialFamilies.VirtualDeterminants](VirtualDeterminants.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( P : \mathsf{RealParameter}_{4} )
$$

The conclusion is

$$
( \mathsf{detReal} \thinspace P ) . 1 \cdot ( \mathsf{detReal} \thinspace P ) . 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realDet_sign_mul_self
    (P : RealParameter₄) :
    (detReal P).1 * (detReal P).1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unitarity"]
    m1["VirtualDeterminants"]
    m2["LocalComponent"]
    m3["SmallExponents"]
    m4["CharacterGroup"]
    m5["EpsilonRatio"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MonomialFamilies.Unitarity](Unitarity.lean) · [MonomialFamilies.VirtualDeterminants](VirtualDeterminants.lean) · [RankOne.LocalComponent](../../AutomorphicForms/RankOne/LocalComponent.lean) · [MonomialFamilies.SmallExponents](SmallExponents.lean) · [Determinants.CharacterGroup](../Determinants/CharacterGroup.lean) · [RankOneDeterminant.EpsilonRatio](../RankOneDeterminant/EpsilonRatio.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionAdditivity.lean](InductionAdditivity.lean) | [<code>Val</code>](InductionAdditivity.lean#L15) | [<code>ind_sumEq</code>](InductionAdditivity.lean#L190) | [BaseChange/RanksAndTraces](../../Statements/BaseChange/RanksAndTraces.lean) |
| [MackeyDecomposition.lean](MackeyDecomposition.lean) | — | [<code>dec_embed</code>](MackeyDecomposition.lean#L25) | [MackeyFormula/Unramified](../MackeyFormula/Unramified.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>one_det</code>](FrobeniusEigenvalues.lean#L161) | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) |
| [ProductsAndDuals.lean](ProductsAndDuals.lean) | [<code>MonomialValueSubmonoid</code>](ProductsAndDuals.lean#L40) | [<code>val_mem_MP_of_monomial_tensor</code>](ProductsAndDuals.lean#L87) | [MackeyDecomposition](MackeyDecomposition.lean) |
| [Unitarity.lean](Unitarity.lean) | [<code>Unit0R</code>](Unitarity.lean#L79) | [<code>char_inf</code>](Unitarity.lean#L131) | [FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| [TensorClosure.lean](TensorClosure.lean) | — | [<code>ArtinGalois.ConditionalReductions.monomialTensorReduction_holds</code>](TensorClosure.lean#L104) | [ProductsAndDuals](ProductsAndDuals.lean) |
| [VirtualDeterminants.lean](VirtualDeterminants.lean) | — | [<code>detOK_of_virtual_sum</code>](VirtualDeterminants.lean#L125) | [Unitarity](Unitarity.lean) |
| [SmallExponents.lean](SmallExponents.lean) | — | [<code>ArtinGalois.LocalConstantReductions.monomialSmallReduction_holds</code>](SmallExponents.lean#L80) | [VirtualDeterminants](VirtualDeterminants.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ConditionalStatements/MonomialTensor](../../Statements/ConditionalStatements/MonomialTensor.lean) → [MonomialFamilies/TensorClosure](TensorClosure.lean) |
| RanksAndTraces | 2 | [RanksAndTraces/Main](../RanksAndTraces/Main.lean) → [MonomialFamilies/TensorClosure](TensorClosure.lean) |
| WeilDeligne | 2 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [MonomialFamilies/TensorClosure](TensorClosure.lean) |
| Assembly | 1 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [MonomialFamilies/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| AutomorphicForms | 1 | [RankOne/LocalComponent](../../AutomorphicForms/RankOne/LocalComponent.lean) → [MonomialFamilies/VirtualDeterminants](VirtualDeterminants.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [MonomialFamilies/SmallExponents](SmallExponents.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 2 | [MonomialFamilies/SmallExponents](SmallExponents.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Determinants | 1 | [MonomialFamilies/VirtualDeterminants](VirtualDeterminants.lean) → [Determinants/CharacterGroup](../Determinants/CharacterGroup.lean) |
| Families | 1 | [MonomialFamilies/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [EtaleSmoothness/PlaceAbove](../../Families/EtaleSmoothness/PlaceAbove.lean) |
| RankOneDeterminant | 1 | [MonomialFamilies/VirtualDeterminants](VirtualDeterminants.lean) → [RankOneDeterminant/EpsilonRatio](../RankOneDeterminant/EpsilonRatio.lean) |
