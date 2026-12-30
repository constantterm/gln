# Automorphic Hypotheses

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AutomorphicHypotheses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Statements/Families/GoodPoints](../Families/GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicHypotheses/Basic](Basic.lean) → [Families/GoodPoints](../Families/GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In a related module on the import path, [ToralBaseChange.ComplexParameters](../../AutomorphicForms/ToralBaseChange/ComplexParameters.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace A \leftrightarrow \forall x \in A , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {A : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal A ↔ ∀ x ∈ A, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ComplexParameters"]
    m2["Loci"]
    m3["RankOneClassFieldTheory"]
    m4["Multiplicity<br/>OneBaseChange"]
    m5["GoodPoints"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[AutomorphicHypotheses.Basic](Basic.lean) · [ToralBaseChange.ComplexParameters](../../AutomorphicForms/ToralBaseChange/ComplexParameters.lean) · [HidaFamilies.Loci](../HidaFamilies/Loci.lean) · [AutomorphicHypotheses.RankOneClassFieldTheory](RankOneClassFieldTheory.lean) · [AutomorphicHypotheses.MultiplicityOneBaseChange](MultiplicityOneBaseChange.lean) · [Families.GoodPoints](../Families/GoodPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsAlmostSphericalCuspForm</code>](Basic.lean#L16) | — | [HidaFamilies/Loci](../HidaFamilies/Loci.lean) |
| [RankOneClassFieldTheory.lean](RankOneClassFieldTheory.lean) | [<code>HeckeCharOfDeRhamCharacter</code>](RankOneClassFieldTheory.lean#L15) | — | [Basic](Basic.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>InUnr</code>](UnramifiedCharacters.lean#L14) | — | [RankOneClassFieldTheory](RankOneClassFieldTheory.lean) |
| [MultiplicityOneBaseChange.lean](MultiplicityOneBaseChange.lean) | [<code>ForAllSphericalCuspForms</code>](MultiplicityOneBaseChange.lean#L15) | — | [Basic](Basic.lean) |
| [LocalLanglandsBridge.lean](LocalLanglandsBridge.lean) | [<code>NormCompositionOfLocalLanglands</code>](LocalLanglandsBridge.lean#L14) | — | [MultiplicityOneBaseChange](MultiplicityOneBaseChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Statements/BaseChangeAndAxis](../../Families/Statements/BaseChangeAndAxis.lean) → [AutomorphicHypotheses/RankOneClassFieldTheory](RankOneClassFieldTheory.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/Basic](../CuspidalCohomology/Basic.lean) → [AutomorphicHypotheses/MultiplicityOneBaseChange](MultiplicityOneBaseChange.lean) |
| HidaFamilies | 1 | [HidaFamilies/Loci](../HidaFamilies/Loci.lean) → [AutomorphicHypotheses/Basic](Basic.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [AutomorphicHypotheses/Basic](Basic.lean) → [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) |
| ClassFieldTheory | 7 | [AutomorphicHypotheses/LocalLanglandsBridge](LocalLanglandsBridge.lean) → [ArtinReciprocityRankOne/HeckeCharacterStatements](../../ClassFieldTheory/ArtinReciprocityRankOne/HeckeCharacterStatements.lean) |
| Families | 4 | [AutomorphicHypotheses/Basic](Basic.lean) → [Families/GoodPoints](../Families/GoodPoints.lean) |
| Assembly | 1 | [AutomorphicHypotheses/MultiplicityOneBaseChange](MultiplicityOneBaseChange.lean) → [HidaFamilies/HypothesisFreeStatement](../../Assembly/HidaFamilies/HypothesisFreeStatement.lean) |
| CochainModel | 1 | [AutomorphicHypotheses/Basic](Basic.lean) → [CochainModel/SatakeUniqueness](../CochainModel/SatakeUniqueness.lean) |
