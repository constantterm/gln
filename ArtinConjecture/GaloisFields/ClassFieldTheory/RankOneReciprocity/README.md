# Rank One Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.RankOneReciprocity</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,026 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 4 abbrev, 75 theorem.

## Reading path

One exit from this directory is [HeckeMain](HeckeMain.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[RankOneReciprocity/HeckeMain](HeckeMain.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_one`

In this directory, [RankOneReciprocity.HeckeLocalGlobalCompatibility](HeckeLocalGlobalCompatibility.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( V : \mathsf{Submodule} \thinspace k \thinspace ( \mathsf{Fin} \thinspace 1 \to k ) )$

The conclusion is

$$
V = \bot \lor V = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_one
    {k : Type}
    [Field k]
    (V : Submodule k (Fin 1 → k)) :
    V = ⊥ ∨ V = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HeckeLocalGlobal<br/>Compatibility"]
    m2["Main"]
    m3["HeckeMonodromyVanishes"]
    m4["Automorphy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AutomorphicForms.Defs](../../Statements/AutomorphicForms/Defs.lean) · [RankOneReciprocity.HeckeLocalGlobalCompatibility](HeckeLocalGlobalCompatibility.lean) · [Reciprocity.Main](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/Main.lean) · [RankOneReciprocity.HeckeMonodromyVanishes](HeckeMonodromyVanishes.lean) · [RankOneReciprocity.Automorphy](Automorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOneParameterSubgroups.lean](HeckeOneParameterSubgroups.lean) | — | [<code>exp_one</code>](HeckeOneParameterSubgroups.lean#L44) | <code>Mathlib</code> |
| [HeckeInfinitesimalCharacter.lean](HeckeInfinitesimalCharacter.lean) | [<code>gam</code>](HeckeInfinitesimalCharacter.lean#L10) | [<code>inf_one</code>](HeckeInfinitesimalCharacter.lean#L78) | [HeckeOneParameterSubgroups](HeckeOneParameterSubgroups.lean) |
| [HeckeComplexPlaceExponents.lean](HeckeComplexPlaceExponents.lean) | — | [<code>place_exps</code>](HeckeComplexPlaceExponents.lean#L45) | [HeckeInfinitesimalCharacter](HeckeInfinitesimalCharacter.lean) |
| [HeckeComplexParameter.lean](HeckeComplexParameter.lean) | [<code>unitMatrixFinOne</code>](HeckeComplexParameter.lean#L11) | [<code>complexParameter_of_character</code>](HeckeComplexParameter.lean#L119) | [HeckeComplexPlaceExponents](HeckeComplexPlaceExponents.lean) |
| [HeckeComplexConjugations.lean](HeckeComplexConjugations.lean) | [<code>tau</code>](HeckeComplexConjugations.lean#L53) | [<code>e_zero</code>](HeckeComplexConjugations.lean#L82) | [HeckeComplexParameter](HeckeComplexParameter.lean) |
| [InertiaFiniteCyclic.lean](InertiaFiniteCyclic.lean) | — | [<code>tame_iter</code>](InertiaFiniteCyclic.lean#L148) | [AutomorphicHypotheses/UnramifiedCharacters](../../Statements/AutomorphicHypotheses/UnramifiedCharacters.lean) |
| [UnramifiedAlmostEverywhere.lean](UnramifiedAlmostEverywhere.lean) | [<code>chi</code>](UnramifiedAlmostEverywhere.lean#L18) | [<code>inUnr_holds</code>](UnramifiedAlmostEverywhere.lean#L117) | [InertiaFiniteCyclic](InertiaFiniteCyclic.lean) |
| [HeckeLocalGlobalCompatibility.lean](HeckeLocalGlobalCompatibility.lean) | [<code>RankOneMonodromyVanishes</code>](HeckeLocalGlobalCompatibility.lean#L35) | [<code>belongs_one</code>](HeckeLocalGlobalCompatibility.lean#L51) | [Reciprocity/Main](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/Main.lean) |
| [Automorphy.lean](Automorphy.lean) | — | [<code>aut_of</code>](Automorphy.lean#L11) | [HeckeLocalGlobalCompatibility](HeckeLocalGlobalCompatibility.lean) |
| [HeckeMonodromyVanishes.lean](HeckeMonodromyVanishes.lean) | — | [<code>rank_one_monodromy_vanishes</code>](HeckeMonodromyVanishes.lean#L57) | [HeckeLocalGlobalCompatibility](HeckeLocalGlobalCompatibility.lean) |
| [HeckeMain.lean](HeckeMain.lean) | — | [<code>heckeCharOfUnramifiedAlmostEverywhere_holds</code>](HeckeMain.lean#L16) | [HeckeMonodromyVanishes](HeckeMonodromyVanishes.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [AutomorphicHypotheses/UnramifiedCharacters](../../Statements/AutomorphicHypotheses/UnramifiedCharacters.lean) → [RankOneReciprocity/HeckeMain](HeckeMain.lean) |
| Adeles | 2 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [RankOneReciprocity/HeckeMain](HeckeMain.lean) |
| AutomorphicForms | 1 | [RankOne/LocalComponent](../../AutomorphicForms/RankOne/LocalComponent.lean) → [RankOneReciprocity/HeckeMain](HeckeMain.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [RankOneReciprocity/HeckeMonodromyVanishes](HeckeMonodromyVanishes.lean) |
| Reciprocity | 1 | [Reciprocity/Main](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/Main.lean) → [RankOneReciprocity/HeckeLocalGlobalCompatibility](HeckeLocalGlobalCompatibility.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [RankOneReciprocity/HeckeMain](HeckeMain.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| AutomorphicForms | 2 | [RankOneReciprocity/HeckeComplexConjugations](HeckeComplexConjugations.lean) → [HalfIntegralShift/TwistedForm](../../AutomorphicForms/HalfIntegralShift/TwistedForm.lean) |
