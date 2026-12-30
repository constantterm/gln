# Separating Element

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.SeparatingElement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 780 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingElement/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mu_basis_ne_zero`

In this directory, [SeparatingElement.SpanningSections](SpanningSections.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} \thinspace x \thinspace \chi )$

- $\lbrace \psi : \mathsf{Pt} \thinspace p \thinspace U \rbrace$

- $( c : \mathsf{Continuous} \thinspace \psi )$

- $( n : \psi \ne 1 )$

Here $\mathbf{N1}$ denotes `IsUniversalCharacterBasis`.

The conclusion is

$$
\exists i , \mathsf{mu} \thinspace ( \psi \thinspace \circ x - 1 ) \thinspace ( \mathsf{cyB} \thinspace i ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mu_basis_ne_zero
    (u : IsUniversalCharacterBasis x χ)
    {ψ : Pt p U}
    (c : Continuous ψ)
    (n : ψ ≠ 1) :
    ∃ i, mu (ψ ∘ x - 1) (cyB i) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Construction"]
    m1["SpanningSections"]
    m2["Restriction"]
    m3["HomologyLemmas"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SeparatingElement.Construction](Construction.lean) · [SeparatingElement.SpanningSections](SpanningSections.lean) · [SeparatingElement.Restriction](Restriction.lean) · [UniversalCharacter.HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) · [SeparatingElement.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>cyE</code>](Construction.lean#L11) | [<code>hasSeparatingElement_of_kills_cocycles</code>](Construction.lean#L148) | [UniversalCharacter/FoxVectors](../../UniversalCharacter/FoxVectors.lean) |
| [Restriction.lean](Restriction.lean) | [<code>cyI</code>](Restriction.lean#L30) | [<code>Th_restriction_ne_one</code>](Restriction.lean#L155) | [FiniteOrbits/CocycleRank](../../FiniteOrbits/CocycleRank.lean) |
| [SpanningSections.lean](SpanningSections.lean) | [<code>cyM</code>](SpanningSections.lean#L15) | [<code>exists_spanning_family_of_steps</code>](SpanningSections.lean#L188) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>separatingElement_of_noCommonConstituent</code>](Main.lean#L109) | [SpanningSections](SpanningSections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/StableFamilies](../../Statements/StableFamilies.lean) → [SeparatingElement/Main](Main.lean) |
| BoundedFunctions | 2 | [StableFamilies/CharacteristicSubgroup](../../BoundedFunctions/StableFamilies/CharacteristicSubgroup.lean) → [SeparatingElement/SpanningSections](SpanningSections.lean) |
| UniversalCharacter | 2 | [UniversalCharacter/HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) → [SeparatingElement/SpanningSections](SpanningSections.lean) |
| FiniteOrbits | 1 | [FiniteOrbits/CocycleRank](../../FiniteOrbits/CocycleRank.lean) → [SeparatingElement/Restriction](Restriction.lean) |
| IrreducibleLayers | 1 | [FrattiniDescent/Descent](../../../IrreducibleLayers/FrattiniDescent/Descent.lean) → [SeparatingElement/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SeparatingElement/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| Transitivity | 1 | [SeparatingElement/Main](Main.lean) → [Transitivity/Main](../Transitivity/Main.lean) |
