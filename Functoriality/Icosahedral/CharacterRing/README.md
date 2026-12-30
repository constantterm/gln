# Character Ring

[Project guide](../../../README.md) · [Up to Icosahedral](../README.md)

<code>Functoriality.Icosahedral.CharacterRing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 188 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 5 def, 19 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [AdmissibleClasses/StrongArtin/MatchingCuspForm](../../AdmissibleClasses/StrongArtin/MatchingCuspForm.lean). Follow that import in reverse to see the surrounding argument.

[CharacterRing/Generators](Generators.lean) → [StrongArtin/MatchingCuspForm](../../AdmissibleClasses/StrongArtin/MatchingCuspForm.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_virtualCharacters_of_good`

In this directory, [CharacterRing.Products](Products.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \theta : G \to \mathbb{C} )$

- $( X : \mathsf{Isob} \thinspace F )$

- $( h : \mathsf{Gd} \thinspace \theta \thinspace X )$

- $( f : \mathsf{Gal} \thinspace F \to \mathbb{C} )$

- $( \mathsf{hf} : \forall g : \mathsf{Gal} \thinspace F , f \thinspace g = \theta \thinspace g )$

Here $\mathbf{N1}$ denotes `VirtualCharacters`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_virtualCharacters_of_good
    (θ : G → ℂ)
    (X : Isob F)
    (h : Gd θ X)
    (f : Gal F → ℂ)
    (hf : ∀ g : Gal F, f g = θ g) :
    f ∈ VirtualCharacters F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Differences"]
    m1["Products"]
    m2["Generators"]
    m3["MatchingCuspForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CharacterRing.Differences](Differences.lean) · [CharacterRing.Products](Products.lean) · [CharacterRing.Generators](Generators.lean) · [StrongArtin.MatchingCuspForm](../../AdmissibleClasses/StrongArtin/MatchingCuspForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differences.lean](Differences.lean) | [<code>Z0</code>](Differences.lean#L34) | [<code>good_add_add</code>](Differences.lean#L59) | [Icosahedral/ProjectiveImageA5](../ProjectiveImageA5.lean) |
| [Products.lean](Products.lean) | [<code>VirtualCharacters</code>](Products.lean#L30) | [<code>mem_virtualCharacters_of_good</code>](Products.lean#L33) | [Differences](Differences.lean) |
| [Generators.lean](Generators.lean) | [<code>scalarRepresentation</code>](Generators.lean#L15) | [<code>exists_good_irreducible_two</code>](Generators.lean#L57) | [Products](Products.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveImageA5.lean | 1 | [Icosahedral/ProjectiveImageA5](../ProjectiveImageA5.lean) → [CharacterRing/Differences](Differences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 1 | [CharacterRing/Generators](Generators.lean) → [StrongArtin/MatchingCuspForm](../../AdmissibleClasses/StrongArtin/MatchingCuspForm.lean) |
