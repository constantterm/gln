# Induced Representation

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InducedRepresentation</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,608 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[InducedRepresentation/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `W0_lt_iff_lt`

In this directory, [InducedRepresentation.CharacterWeights](CharacterWeights.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa : \mathbb{N} \rbrace$

- $( h \kappa : 0 \lt \kappa )$

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace p \rbrace$

The conclusion is

$$
\mathsf{W0} \thinspace \mathsf{d3} \thinspace \kappa \thinspace a \lt \mathsf{W0} \thinspace \mathsf{d3} \thinspace \kappa \thinspace b \leftrightarrow ( a : \mathbb{N} ) \lt b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem W0_lt_iff_lt
    {κ : ℕ}
    (hκ : 0 < κ)
    {a b : Fin p} :
    W0 d3 κ a < W0 d3 κ b ↔ (a : ℕ) < b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetsAndCocycle"]
    m1["CharacterWeights"]
    m2["LeastWeight"]
    m3["Reduction"]
    m4["WeightStep"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InducedRepresentation.CosetsAndCocycle](CosetsAndCocycle.lean) · [InducedRepresentation.CharacterWeights](CharacterWeights.lean) · [InducedRepresentation.LeastWeight](LeastWeight.lean) · [InducedRepresentation.Reduction](Reduction.lean) · [InducedRepresentation.WeightStep](WeightStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialMatrix.lean](MonomialMatrix.lean) | [<code>Setup</code>](MonomialMatrix.lean#L14) | [<code>mono_diag</code>](MonomialMatrix.lean#L73) | <code>Mathlib</code> |
| [CosetsAndCocycle.lean](CosetsAndCocycle.lean) | [<code>InductionData</code>](CosetsAndCocycle.lean#L14) | [<code>near_of_root</code>](CosetsAndCocycle.lean#L124) | [DihedralField/Cosets](../../NumberFields/DihedralField/Cosets.lean) |
| [CharacterWeights.lean](CharacterWeights.lean) | [<code>W0</code>](CharacterWeights.lean#L27) | [<code>w_dvd</code>](CharacterWeights.lean#L152) | [CosetsAndCocycle](CosetsAndCocycle.lean) |
| [DistinctConjugateCharacters.lean](DistinctConjugateCharacters.lean) | [<code>ι</code>](DistinctConjugateCharacters.lean#L24) | [<code>distinct</code>](DistinctConjugateCharacters.lean#L60) | [CosetsAndCocycle](CosetsAndCocycle.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>red</code>](Reduction.lean#L11) | [CosetsAndCocycle](CosetsAndCocycle.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.BNodes19.irreducibleOfConjugatesDistinct_holds</code>](Main02.lean#L4) | [InducedIrreducibility/AbsolutelyIrreducible](../InducedIrreducibility/AbsolutelyIrreducible.lean) |
| [LeastWeight.lean](LeastWeight.lean) | — | [<code>large</code>](LeastWeight.lean#L167) | [CharacterWeights](CharacterWeights.lean) |
| [IrreducibilityCriterion.lean](IrreducibilityCriterion.lean) | — | [<code>finite_image_indRep</code>](IrreducibilityCriterion.lean#L91) | [DistinctConjugateCharacters](DistinctConjugateCharacters.lean) |
| [WeightStep.lean](WeightStep.lean) | — | [<code>step</code>](WeightStep.lean#L69) | [LeastWeight](LeastWeight.lean) |
| [SingleBreak.lean](SingleBreak.lean) | — | [<code>break_induced_iff_eq_one</code>](SingleBreak.lean#L109) | [WeightStep](WeightStep.lean) |
| [InducingCharacter.lean](InducingCharacter.lean) | [<code>InducingCharacterPair</code>](InducingCharacter.lean#L89) | [<code>unr0</code>](InducingCharacter.lean#L134) | [SingleBreak](SingleBreak.lean) |
| [LocalIrreducibility.lean](LocalIrreducibility.lean) | — | [<code>irr_at</code>](LocalIrreducibility.lean#L35) | [InducingCharacter](InducingCharacter.lean) |
| [CrystallineUnramified.lean](CrystallineUnramified.lean) | — | [<code>unr_k</code>](CrystallineUnramified.lean#L51) | [LocalIrreducibility](LocalIrreducibility.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.t_tau_holds</code>](Main.lean#L9) | [CrystallineUnramified](CrystallineUnramified.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasePoint | 4 | [BasePoint/Reduction](../BasePoint/Reduction.lean) → [InducedRepresentation/Reduction](Reduction.lean) |
| Functoriality | 1 | [LocalLiftingRings/UnramifiedQuotient](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) → [InducedRepresentation/InducingCharacter](InducingCharacter.lean) |
| InducedIrreducibility | 1 | [InducedIrreducibility/AbsolutelyIrreducible](../InducedIrreducibility/AbsolutelyIrreducible.lean) → [InducedRepresentation/Main02](Main02.lean) |
| NumberFields | 1 | [DihedralField/Cosets](../../NumberFields/DihedralField/Cosets.lean) → [InducedRepresentation/CosetsAndCocycle](CosetsAndCocycle.lean) |
| Statements | 1 | [InducedRepresentation/Existence](../../Statements/InducedRepresentation/Existence.lean) → [InducedRepresentation/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [InducedRepresentation/Main02](Main02.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| Assembly | 1 | [InducedRepresentation/Main02](Main02.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| InducedIrreducibility | 1 | [InducedRepresentation/MonomialMatrix](MonomialMatrix.lean) → [InducedIrreducibility/BurnsideMonomial](../InducedIrreducibility/BurnsideMonomial.lean) |
