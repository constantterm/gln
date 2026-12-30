# Twists

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Twists</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 445 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 12 structure, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [TameSymbol](TameSymbol.lean), imported by [LiftingRing/Restriction/Retractions](../LiftingRing/Restriction/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[Twists/TameSymbol](TameSymbol.lean) → [Restriction/Retractions](../LiftingRing/Restriction/Retractions.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsKer.conj`

In this directory, [Twists.CyclotomicCharacter](CyclotomicCharacter.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsKer} \thinspace \Gamma \thinspace S )$

The conclusion is

$$
\forall g \in F . G , \forall x \in \Gamma , g \cdot x \cdot g^{-1} \in \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsKer.conj
    (h : IsKer Γ S) :
    ∀ g ∈ F.G, ∀ x ∈ Γ, g * x * g⁻¹ ∈ Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CyclotomicCharacter"]
    m2["AmpleMonotone"]
    m3["TameSymbol"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Twists.Defs](Defs.lean) · [Twists.CyclotomicCharacter](CyclotomicCharacter.lean) · [Monodromy.AmpleMonotone](../../Monodromy/AmpleMonotone.lean) · [Twists.TameSymbol](TameSymbol.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsKer</code>](Defs.lean#L9) | [<code>exists_layer</code>](Defs.lean#L110) | [GaloisPoints/LocalGenerators](../../GaloisPoints/LocalGenerators.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>cyc</code>](CyclotomicCharacter.lean#L9) | [<code>card_torsion</code>](CyclotomicCharacter.lean#L129) | [Defs](Defs.lean) |
| [TameSymbol.lean](TameSymbol.lean) | [<code>Mark</code>](TameSymbol.lean#L55) | [<code>Good.smul</code>](TameSymbol.lean#L154) | [CyclotomicCharacter](CyclotomicCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 1 | [GaloisPoints/LocalGenerators](../../GaloisPoints/LocalGenerators.lean) → [Twists/Defs](Defs.lean) |
| Monodromy | 1 | [Monodromy/AmpleMonotone](../../Monodromy/AmpleMonotone.lean) → [Twists/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Tori | 1 | [Tori/LocalTorsion](../Tori/LocalTorsion.lean) → [Twists/TameSymbol](TameSymbol.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRing | 2 | [Twists/TameSymbol](TameSymbol.lean) → [Restriction/Retractions](../LiftingRing/Restriction/Retractions.lean) |
