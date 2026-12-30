# Residue Fixed Field

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueFixedField</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 613 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [GenusPreserved](GenusPreserved.lean), imported by [Assembly/GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFixedField/GenusPreserved](GenusPreserved.lean) → [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natCast_prime_ne_zero_and_inv_mem`

In this directory, [ResidueFixedField.GenusPreserved](GenusPreserved.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace l : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( \mathsf{hl} : l . \mathsf{Prime} )$

- $( \mathsf{hpl} : p \ne l )$

- $\lbrace k_{1} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k_{1} ]$

- $[ \mathsf{CharP} \thinspace k_{1} \thinspace p ]$

- $( O : \mathbf{N1} \thinspace k_{1} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
( l : k_{1} ) \ne 0 \land ( l : k_{1} )^{-1} \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natCast_prime_ne_zero_and_inv_mem
    {p l : ℕ}
    (hp : p.Prime)
    (hl : l.Prime)
    (hpl : p ≠ l)
    {k₁ : Type}
    [Field k₁]
    [CharP k₁ p]
    (O : ValuationSubring k₁) :
    (l : k₁) ≠ 0 ∧ (l : k₁)⁻¹ ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equiv"]
    m1["GenusPreserved"]
    m2["GenusAssembly"]
    m3["ResidueExtensionDegree"]
    m4["Part06"]
    m5["FixedPlaceCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ResidueFixedField.Equiv](Equiv.lean) · [ResidueFixedField.GenusPreserved](GenusPreserved.lean) · [ResidueFixedField.GenusAssembly](GenusAssembly.lean) · [SpecializationMap.ResidueExtensionDegree](../../FundamentalGroups/SpecializationMap/ResidueExtensionDegree.lean) · [GoodReductionRankOne.Part06](../../Assembly/GoodReductionRankOne/Part06.lean) · [ResidueUnramified.FixedPlaceCount](../../Curves/ResidueUnramified/FixedPlaceCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>grdOne2T1GenM</code>](Defs.lean#L11) | — | [SpecializationMap/GroupIsoStatements](../../FundamentalGroups/SpecializationMap/GroupIsoStatements.lean) |
| [GenusAssembly.lean](GenusAssembly.lean) | — | [<code>grdOne2T1Gen_of</code>](GenusAssembly.lean#L34) | [Defs](Defs.lean) |
| [LayerResidue.lean](LayerResidue.lean) | — | [<code>grdOne2T1GenImg_mem</code>](LayerResidue.lean#L16) | [Defs](Defs.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>grdOne2T1GenCoreIncl</code>](ResidueMap.lean#L17) | [<code>grdOne2T1GenCorePsi_res</code>](ResidueMap.lean#L53) | [LayerResidue](LayerResidue.lean) |
| [Constants.lean](Constants.lean) | — | [<code>grdOne2T1GenCoreD1_comm</code>](Constants.lean#L16) | [ResidueMap](ResidueMap.lean) |
| [ImageFixed.lean](ImageFixed.lean) | — | [<code>grdOne2T1GenCoreB_fix</code>](ImageFixed.lean#L41) | [ResidueMap](ResidueMap.lean) |
| [Averages.lean](Averages.lean) | — | [<code>grdOne2T1GenCoreC_surj</code>](Averages.lean#L17) | [ImageFixed](ImageFixed.lean) |
| [Equiv.lean](Equiv.lean) | — | [<code>grdOne2T1GenCoreD_equiv</code>](Equiv.lean#L17) | [Averages](Averages.lean) |
| [GenusPreserved.lean](GenusPreserved.lean) | — | [<code>GrdOne2T1Gen_holds</code>](GenusPreserved.lean#L83) | [Equiv](Equiv.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [SpecializationMap/ResidueExtensionDegree](../../FundamentalGroups/SpecializationMap/ResidueExtensionDegree.lean) → [ResidueFixedField/GenusPreserved](GenusPreserved.lean) |
| Curves | 3 | [FunctionFieldTransport/RiemannRochGenus](../../Curves/FunctionFieldTransport/RiemannRochGenus.lean) → [ResidueFixedField/GenusAssembly](GenusAssembly.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ResidueFixedField/GenusAssembly](GenusAssembly.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ResidueFixedField/ImageFixed](ImageFixed.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ResidueFixedField/GenusAssembly](GenusAssembly.lean) → [CuspPlaces/FiniteLayer](../../Curves/CuspPlaces/FiniteLayer.lean) |
| Assembly | 1 | [ResidueFixedField/GenusPreserved](GenusPreserved.lean) → [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) |
