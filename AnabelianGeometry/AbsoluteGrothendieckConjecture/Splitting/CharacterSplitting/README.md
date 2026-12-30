# Character Splitting

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.CharacterSplitting</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[CharacterSplitting/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sh_conj`

In this directory, [CharacterSplitting.Characters](Characters.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{Chr} \thinspace p \thinspace W \thinspace \mathsf{ab} \thinspace \psi )$

- $( \mathsf{hL} : \mathbf{N1} \thinspace W \thinspace \mathsf{ab} \thinspace M \thinspace k \thinspace \Xi )$

Here $\mathbf{N1}$ denotes `sh_L`.

The conclusion is

$$
\forall v \in W , \forall u \in M , v \cdot u \cdot v^{-1} \in M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_conj
    (hC : Chr p W ab ψ)
    (hL : sh_L W ab M k Ξ) :
    ∀ v ∈ W, ∀ u ∈ M, v * u * v⁻¹ ∈ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionPointValues"]
    m1["Characters"]
    m2["CharacterOrthogonality"]
    m3["Restriction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CharacterSplitting.TorsionPointValues](TorsionPointValues.lean) · [CharacterSplitting.Characters](Characters.lean) · [CharacterSplitting.CharacterOrthogonality](CharacterOrthogonality.lean) · [CharacterSplitting.Restriction](Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilator.lean](Annihilator.lean) | [<code>dotProductBilinForm</code>](Annihilator.lean#L9) | [<code>sh_ann_sup</code>](Annihilator.lean#L48) | <code>Mathlib</code> |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>sh_span</code>](Eigenvectors.lean#L52) | <code>Mathlib</code> |
| [DimensionCount.lean](DimensionCount.lean) | [<code>sh_pi</code>](DimensionCount.lean#L9) | [<code>sh_count</code>](DimensionCount.lean#L41) | [Annihilator](Annihilator.lean) |
| [Defs.lean](Defs.lean) | [<code>sh_H</code>](Defs.lean#L16) | — | [DimensionCount](DimensionCount.lean) |
| [InvariantForm.lean](InvariantForm.lean) | — | [<code>sh_invar</code>](InvariantForm.lean#L46) | [Defs](Defs.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>sh_c</code>](Conjugation.lean#L18) | [<code>cupForm_conj_conj</code>](Conjugation.lean#L77) | [InvariantForm](InvariantForm.lean) |
| [CupProductRestriction.lean](CupProductRestriction.lean) | — | [<code>sh_cup</code>](CupProductRestriction.lean#L44) | [InvariantForm](InvariantForm.lean) |
| [GroupElementValues.lean](GroupElementValues.lean) | — | [<code>boundary_at_point_eq_zero_iff</code>](GroupElementValues.lean#L51) | [Defs](Defs.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | — | [<code>sh_r_rho_d</code>](TorsionPointValues.lean#L81) | [GroupElementValues](GroupElementValues.lean) |
| [Characters.lean](Characters.lean) | [<code>sh_f</code>](Characters.lean#L17) | [<code>sh_fin</code>](Characters.lean#L72) | [TorsionPointValues](TorsionPointValues.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | — | [<code>sh_orth</code>](CharacterOrthogonality.lean#L71) | [Characters](Characters.lean) |
| [Restriction.lean](Restriction.lean) | [<code>sh_res</code>](Restriction.lean#L20) | [<code>sh_cup_row</code>](Restriction.lean#L61) | [CharacterOrthogonality](CharacterOrthogonality.lean) |
| [IsotypicParts.lean](IsotypicParts.lean) | — | [<code>sh_split</code>](IsotypicParts.lean#L85) | [Restriction](Restriction.lean) |
| [RadicalParts.lean](RadicalParts.lean) | — | [<code>sh_res_Rad</code>](RadicalParts.lean#L22) | [IsotypicParts](IsotypicParts.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>sh_decomp</code>](Decomposition.lean#L17) | [RadicalParts](RadicalParts.lean) |
| [Counts.lean](Counts.lean) | — | [<code>rank_and_radical_eq_finsum_over_points</code>](Counts.lean#L17) | [Decomposition](Decomposition.lean) |
| [RadicalTrivialCharacter.lean](RadicalTrivialCharacter.lean) | — | [<code>annihilates_iff_mem_radical_at_trivial_character</code>](RadicalTrivialCharacter.lean#L17) | [Decomposition](Decomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>sh_Shp</code>](Main.lean#L14) | [RadicalTrivialCharacter](RadicalTrivialCharacter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [UniformWeights/WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean) → [CharacterSplitting/Conjugation](Conjugation.lean) |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [CharacterSplitting/InvariantForm](InvariantForm.lean) |
| TorsionPointWeights | 2 | [TorsionPointWeights/ValuesOnChains](../TorsionPointWeights/ValuesOnChains.lean) → [CharacterSplitting/IsotypicParts](IsotypicParts.lean) |
| ChainComplexLemmas | 1 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [CharacterSplitting/GroupElementValues](GroupElementValues.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/RestrictionIsomorphism](../../HodgeTateWeightsFreeProP/Weights/RestrictionIsomorphism.lean) → [CharacterSplitting/Restriction](Restriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferStatements.lean | 1 | [CharacterSplitting/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
| TrivialCharacterBasis | 1 | [CharacterSplitting/Annihilator](Annihilator.lean) → [TrivialCharacterBasis/LatticeLinearForms](../TrivialCharacterBasis/LatticeLinearForms.lean) |
