# Twisting Character

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.TwistingCharacter</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,639 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 137 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [RankInduction/AutomorphicCount/TwistCharacter](../../RankInduction/AutomorphicCount/TwistCharacter.lean). Follow that import in reverse to see the surrounding argument.

[TwistingCharacter/Existence](Existence.lean) → [AutomorphicCount/TwistCharacter](../../RankInduction/AutomorphicCount/TwistCharacter.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `emb_eq_iff`

In this directory, [TwistingCharacter.AlgebraicHeckeCharacter](AlgebraicHeckeCharacter.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : \mathsf{GQ} \rbrace$

The conclusion is

$$
\mathsf{emb} \thinspace k \thinspace g = \mathsf{emb} \thinspace k \thinspace h \leftrightarrow \forall x \in k , g \thinspace x = h \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb_eq_iff
    {g h : GQ} :
    emb k g = emb k h ↔ ∀ x ∈ k, g x = h x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateSelf<br/>DualDeterminant"]
    m1["AlgebraicHeckeCharacter"]
    m2["WeightDivisibility"]
    m3["DeterminantWeight"]
    m4["Existence"]
    m5["FiniteOrderCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistingCharacter.ConjugateSelfDualDeterminant](ConjugateSelfDualDeterminant.lean) · [TwistingCharacter.AlgebraicHeckeCharacter](AlgebraicHeckeCharacter.lean) · [TwistingCharacter.WeightDivisibility](WeightDivisibility.lean) · [TwistingCharacter.DeterminantWeight](DeterminantWeight.lean) · [TwistingCharacter.Existence](Existence.lean) · [TwistingCharacter.FiniteOrderCharacter](FiniteOrderCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovingElement.lean](MovingElement.lean) | — | [<code>exists_inertia_moving_primitiveRoot</code>](MovingElement.lean#L37) | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) |
| [ConjugateSelfDualDeterminant.lean](ConjugateSelfDualDeterminant.lean) | [<code>cO</code>](ConjugateSelfDualDeterminant.lean#L29) | [<code>belAtt</code>](ConjugateSelfDualDeterminant.lean#L117) | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [RankOneCrystalline.lean](RankOneCrystalline.lean) | [<code>d1</code>](RankOneCrystalline.lean#L11) | [<code>wd_det</code>](RankOneCrystalline.lean#L149) | [ZetaCocycles/AlgebraicCharacterExistence](../../../SolubleLayers/ZetaCocycles/AlgebraicCharacterExistence.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>lAt_cong</code>](ResidueField.lean#L92) | [MovingElement](MovingElement.lean) |
| [DeterminantWeight.lean](DeterminantWeight.lean) | — | [<code>hasWt_det</code>](DeterminantWeight.lean#L38) | [RankOneCrystalline](RankOneCrystalline.lean) |
| [UnramifiedDeterminant.lean](UnramifiedDeterminant.lean) | [<code>ker</code>](UnramifiedDeterminant.lean#L19) | [<code>det_unr</code>](UnramifiedDeterminant.lean#L68) | [RankOneCrystalline](RankOneCrystalline.lean) |
| [WeightDivisibility.lean](WeightDivisibility.lean) | [<code>del</code>](WeightDivisibility.lean#L17) | [<code>good</code>](WeightDivisibility.lean#L145) | [DeterminantWeight](DeterminantWeight.lean) |
| [AlgebraicHeckeCharacter.lean](AlgebraicHeckeCharacter.lean) | [<code>Data</code>](AlgebraicHeckeCharacter.lean#L20) | [<code>data</code>](AlgebraicHeckeCharacter.lean#L36) | [WeightDivisibility](WeightDivisibility.lean) |
| [HeckeCharacterUnits.lean](HeckeCharacterUnits.lean) | — | [<code>exists_phi</code>](HeckeCharacterUnits.lean#L266) | [AlgebraicHeckeCharacter](AlgebraicHeckeCharacter.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | [<code>FiniteOrderCharacterData</code>](FiniteOrderCharacter.lean#L43) | [<code>norm_psi_sub_one_lt_one</code>](FiniteOrderCharacter.lean#L126) | [HeckeCharacterUnits](HeckeCharacterUnits.lean) |
| [InertiaTriviality.lean](InertiaTriviality.lean) | [<code>H</code>](InertiaTriviality.lean#L26) | [<code>psi_seven</code>](InertiaTriviality.lean#L117) | [FiniteOrderCharacter](FiniteOrderCharacter.lean) |
| [Existence.lean](Existence.lean) | [<code>cj</code>](Existence.lean#L75) | [<code>exists_chi</code>](Existence.lean#L182) | [InertiaTriviality](InertiaTriviality.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 24 | [Zeta/ArtinReciprocityProof](../../../SolubleLayers/CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) → [TwistingCharacter/Existence](Existence.lean) |
| RankInduction | 12 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [TwistingCharacter/Existence](Existence.lean) |
| Functoriality | 7 | [DefiniteQuaternionAlgebras/HeckeCharacterExtension](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteQuaternionAlgebras/HeckeCharacterExtension.lean) → [TwistingCharacter/Existence](Existence.lean) |
| GaloisFields | 6 | [UnramifiedCompatibility/Main](../../../GaloisFields/AutomorphicForms/UnramifiedCompatibility/Main.lean) → [TwistingCharacter/Existence](Existence.lean) |
| Reciprocity | 2 | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → [TwistingCharacter/ResidueField](ResidueField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [TwistingCharacter/Existence](Existence.lean) → [AutomorphicCount/TwistCharacter](../../RankInduction/AutomorphicCount/TwistCharacter.lean) |
