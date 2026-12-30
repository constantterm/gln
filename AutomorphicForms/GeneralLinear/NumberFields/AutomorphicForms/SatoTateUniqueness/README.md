# Sato Tate Uniqueness

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.SatoTateUniqueness</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,266 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 4 abbrev, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [ImageComparison](ImageComparison.lean), imported by [GaloisRepresentations/SatoTateConjugacy/RigidImageCases](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/RigidImageCases.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateUniqueness/ImageComparison](ImageComparison.lean) → [SatoTateConjugacy/RigidImageCases](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/RigidImageCases.lean) → [SatoTateConjugacy/Main](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fix`

In this directory, [SatoTateUniqueness.ModuloCentre](ModuloCentre.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \rbrace$

The conclusion is

$$
\sigma \in \mathsf{Fix} \thinspace \varepsilon \leftrightarrow \forall a , \sigma \thinspace ( \varepsilon \thinspace a ) = \varepsilon \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fix
    {σ} :
    σ ∈ Fix ε ↔ ∀ a, σ (ε a) = ε a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ModuloCentre"]
    m2["Footing"]
    m3["Uniqueness"]
    m4["TateTheorem"]
    m5["HilbertNinety<br/>IdeleClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTateUniqueness.Statement](Statement.lean) · [SatoTateUniqueness.ModuloCentre](ModuloCentre.lean) · [Parts.Footing](../../Parts/Footing.lean) · [LanglandsGroup.Uniqueness](../../Statements/LanglandsGroup/Uniqueness.lean) · [TwistedDescent.TateTheorem](../../../../../Results/Clauses/AutomorphicForms/TwistedDescent/TateTheorem.lean) · [SatoTateConjugacy.HilbertNinetyIdeleClasses](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/HilbertNinetyIdeleClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OnGood</code>](Statement.lean#L18) | — | [SatoTate/Statement](../../Statements/SatoTate/Statement.lean) |
| [Statement02.lean](Statement02.lean) | [<code>Primitive</code>](Statement02.lean#L13) | — | [LanglandsGroupIsogeny/Statement](../LanglandsGroupIsogeny/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>DerivedGroupCentre</code>](Steps.lean#L12) | — | [Statement02](Statement02.lean) |
| [CliffordCentre.lean](CliffordCentre.lean) | [<code>E</code>](CliffordCentre.lean#L113) | [<code>s_eig</code>](CliffordCentre.lean#L152) | [Steps](Steps.lean) |
| [CommutingGroups.lean](CommutingGroups.lean) | — | [<code>s_two</code>](CommutingGroups.lean#L104) | [Steps](Steps.lean) |
| [Composition.lean](Composition.lean) | — | [<code>image_of</code>](Composition.lean#L25) | [Steps](Steps.lean) |
| [CoprimeExponents.lean](CoprimeExponents.lean) | [<code>Mix</code>](CoprimeExponents.lean#L27) | [<code>s_mix</code>](CoprimeExponents.lean#L30) | [Steps](Steps.lean) |
| [FlatSubgroupOrder.lean](FlatSubgroupOrder.lean) | — | [<code>s_order</code>](FlatSubgroupOrder.lean#L31) | [Steps](Steps.lean) |
| [Sylow.lean](Sylow.lean) | — | [<code>s_sylow</code>](Sylow.lean#L20) | [Steps](Steps.lean) |
| [CharacterGroupKernel.lean](CharacterGroupKernel.lean) | — | [<code>s_good</code>](CharacterGroupKernel.lean#L21) | [CoprimeExponents](CoprimeExponents.lean) |
| [ConjugateImages.lean](ConjugateImages.lean) | — | [<code>s_conj</code>](ConjugateImages.lean#L8) | [Steps](Steps.lean) |
| [SquareDividesDimension.lean](SquareDividesDimension.lean) | — | [<code>s_square</code>](SquareDividesDimension.lean#L160) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>lowRank_of_squarefree</code>](Main.lean#L20) | [SquareDividesDimension](SquareDividesDimension.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>hilbert</code>](OpenSubgroups.lean#L137) | [LanglandsGroup/ClassFieldTheory](../../Statements/LanglandsGroup/ClassFieldTheory.lean) |
| [ImageComparison.lean](ImageComparison.lean) | [<code>Central</code>](ImageComparison.lean#L13) | [<code>third</code>](ImageComparison.lean#L106) | [OpenSubgroups](OpenSubgroups.lean) |
| [ModuloCentre.lean](ModuloCentre.lean) | [<code>GaloisGroupOfField</code>](ModuloCentre.lean#L43) | [<code>models_agree_modulo_centre</code>](ModuloCentre.lean#L101) | [Statement](Statement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroupIsogeny | 8 | [LanglandsGroupIsogeny/Main](../LanglandsGroupIsogeny/Main.lean) → [SatoTateUniqueness/Main](Main.lean) |
| Statements | 4 | [LanglandsGroup/Uniqueness](../../Statements/LanglandsGroup/Uniqueness.lean) → [SatoTateUniqueness/ModuloCentre](ModuloCentre.lean) |
| GaussianModel | 1 | [Arithmetic/GaloisFrobenius](../../../../../GaussianModel/Foundations/Motives/Arithmetic/GaloisFrobenius.lean) → [SatoTateUniqueness/Composition](Composition.lean) |
| LanglandsGroupUniqueness | 1 | [LanglandsGroupUniqueness/Lemmas](../LanglandsGroupUniqueness/Lemmas.lean) → [SatoTateUniqueness/CliffordCentre](CliffordCentre.lean) |
| LieTheory | 1 | [CompactLieGroups/PerfectGroupsFactor](../../LieTheory/CompactLieGroups/PerfectGroupsFactor.lean) → [SatoTateUniqueness/FlatSubgroupOrder](FlatSubgroupOrder.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 10 | [SatoTateUniqueness/ImageComparison](ImageComparison.lean) → [SatoTateConjugacy/RigidImageCases](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/RigidImageCases.lean) |
| Statements | 1 | [SatoTateUniqueness/Main](Main.lean) → [LanglandsGroup/ClassFieldTheory](../../Statements/LanglandsGroup/ClassFieldTheory.lean) |
