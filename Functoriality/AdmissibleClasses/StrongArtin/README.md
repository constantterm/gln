# Strong Artin

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.StrongArtin</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 36 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [MatchingCuspForm](MatchingCuspForm.lean), imported by [Functoriality/AllFields/StrongArtin](../../AllFields/StrongArtin.lean). Follow that import in reverse to see the surrounding argument.

[StrongArtin/MatchingCuspForm](MatchingCuspForm.lean) → [AllFields/StrongArtin](../../AllFields/StrongArtin.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_goodFunctionDifferences_of_good`

In this directory, [StrongArtin.MatchingCuspForm](MatchingCuspForm.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \theta : G \to \mathbb{C} )$

- $( X : \mathsf{Isob} \thinspace F )$

- $( h : \mathsf{Gd} \thinspace \theta \thinspace X )$

- $( f : \mathsf{Gal} \thinspace F \to \mathbb{C} )$

- $( \mathsf{hf} : \forall g : \mathsf{Gal} \thinspace F , f \thinspace g = \theta \thinspace g )$

Here $\mathbf{N1}$ denotes `GoodFunctionDifferences`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_goodFunctionDifferences_of_good
    (θ : G → ℂ)
    (X : Isob F)
    (h : Gd θ X)
    (f : Gal F → ℂ)
    (hf : ∀ g : Gal F, f g = θ g) :
    f ∈ GoodFunctionDifferences F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MatchingCuspForm"]
    m2["Generators"]
    m3["Infinitesimal<br/>CharacterZero"]
    m4["StrongArtin"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[StrongArtin.Statement](Statement.lean) · [StrongArtin.MatchingCuspForm](MatchingCuspForm.lean) · [CharacterRing.Generators](../../Icosahedral/CharacterRing/Generators.lean) · [Icosahedral.InfinitesimalCharacterZero](../../Icosahedral/InfinitesimalCharacterZero.lean) · [AllFields.StrongArtin](../../AllFields/StrongArtin.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>New</code>](Statement.lean#L20) | — | [Icosahedral/AdmissibleExactness](../../Icosahedral/AdmissibleExactness.lean) |
| [MatchingCuspForm.lean](MatchingCuspForm.lean) | [<code>Gd</code>](MatchingCuspForm.lean#L34) | [<code>strongArtinOverClass_of_solubleArtinMatching</code>](MatchingCuspForm.lean#L88) | [Statement](Statement.lean) |
| [Dedekind.lean](Dedekind.lean) | — | [<code>g2_of</code>](Dedekind.lean#L137) | [Statements/ArtinDedekind](../Statements/ArtinDedekind.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 6 | [ArtinConjecture/EmbeddingsAndPrimes](../../SmallRank/LFunctions/ArtinConjecture/EmbeddingsAndPrimes.lean) → [StrongArtin/Dedekind](Dedekind.lean) |
| Icosahedral | 3 | [CharacterRing/Generators](../../Icosahedral/CharacterRing/Generators.lean) → [StrongArtin/MatchingCuspForm](MatchingCuspForm.lean) |
| Statements | 1 | [Statements/ArtinDedekind](../Statements/ArtinDedekind.lean) → [StrongArtin/Dedekind](Dedekind.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [StrongArtin/MatchingCuspForm](MatchingCuspForm.lean) → [AllFields/StrongArtin](../../AllFields/StrongArtin.lean) |
