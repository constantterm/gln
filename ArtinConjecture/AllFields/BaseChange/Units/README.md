# Units

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.Units</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,394 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 class, 3 abbrev, 5 instance, 182 theorem.

## Reading path

One exit from this directory is [FullLevel](FullLevel.lean), imported by [EveryField/PatchedComplexes/FixedField](../../EveryField/PatchedComplexes/FixedField.lean). Follow that import in reverse to see the surrounding argument.

[Units/FullLevel](FullLevel.lean) → [PatchedComplexes/FixedField](../../EveryField/PatchedComplexes/FixedField.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dε_eq_zero`

In this directory, [Units.LocalPairing](LocalPairing.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : F . G \rbrace$

The conclusion is

$$
F . d \varepsilon \thinspace g = 0 \leftrightarrow \mathsf{eps} \thinspace p \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dε_eq_zero
    {g : F.G} :
    F.dε g = 0 ↔ eps p g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharactersAndRanks"]
    m1["LocalPairing"]
    m2["LocalReciprocity"]
    m3["KidaCongruence"]
    m4["GrunwaldWang"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Units.CharactersAndRanks](CharactersAndRanks.lean) · [Units.LocalPairing](LocalPairing.lean) · [Units.LocalReciprocity](LocalReciprocity.lean) · [Towers.KidaCongruence](../Towers/KidaCongruence.lean) · [Embedding.GrunwaldWang](../../EveryField/MainConjecture/Embedding/GrunwaldWang.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharactersAndRanks.lean](CharactersAndRanks.lean) | [<code>PP</code>](CharactersAndRanks.lean#L9) | [<code>exists_section</code>](CharactersAndRanks.lean#L228) | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) |
| [LocalPairing.lean](LocalPairing.lean) | [<code>tr</code>](LocalPairing.lean#L8) | [<code>isDeep_iff_dε</code>](LocalPairing.lean#L139) | [CharactersAndRanks](CharactersAndRanks.lean) |
| [LocalReciprocity.lean](LocalReciprocity.lean) | [<code>Ov</code>](LocalReciprocity.lean#L8) | [<code>unr_of_orth</code>](LocalReciprocity.lean#L225) | [LocalPairing](LocalPairing.lean) |
| [GlobalCocycles.lean](GlobalCocycles.lean) | [<code>Rel</code>](GlobalCocycles.lean#L97) | [<code>exists_pair_hom</code>](GlobalCocycles.lean#L257) | [LocalReciprocity](LocalReciprocity.lean) |
| [KummerClasses.lean](KummerClasses.lean) | [<code>inert</code>](KummerClasses.lean#L120) | [<code>exists_unit_level</code>](KummerClasses.lean#L129) | [GlobalCocycles](GlobalCocycles.lean) |
| [NormKernel.lean](NormKernel.lean) | — | [<code>exists_unit_norm</code>](NormKernel.lean#L62) | [GlobalCocycles](GlobalCocycles.lean) |
| [FullLevel.lean](FullLevel.lean) | — | [<code>exists_lift</code>](FullLevel.lean#L168) | [KummerClasses](KummerClasses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [Units/CharactersAndRanks](CharactersAndRanks.lean) |
| Main | 1 | [Main/Defs](../Main/Defs.lean) → [Units/GlobalCocycles](GlobalCocycles.lean) |
| Selmer | 1 | [Selmer/AuxiliaryPrime](../../Selmer/AuxiliaryPrime.lean) → [Units/GlobalCocycles](GlobalCocycles.lean) |
| SolubleLayers | 1 | [AuxiliaryPrimes/ExtendLocalCharacters](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes/ExtendLocalCharacters.lean) → [Units/CharactersAndRanks](CharactersAndRanks.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Units/GlobalCocycles](GlobalCocycles.lean) → [KummerDuality/Kummer](../../../AllFieldsProofs/RankInduction/KummerDuality/Kummer.lean) |
| Towers | 5 | [Units/FullLevel](FullLevel.lean) → [Towers/UnitsKummerClasses](../Towers/UnitsKummerClasses.lean) |
| EveryField | 3 | [Units/FullLevel](FullLevel.lean) → [PatchedComplexes/FixedField](../../EveryField/PatchedComplexes/FixedField.lean) |
| PatchedComplexes | 3 | [Units/FullLevel](FullLevel.lean) → [Units/Kummer](../../PatchedComplexes/Units/Kummer.lean) |
| EisensteinDivisor | 2 | [Units/KummerClasses](KummerClasses.lean) → [Conormal/UnitsKummer](../../EisensteinDivisor/Continuation/Conormal/UnitsKummer.lean) |
