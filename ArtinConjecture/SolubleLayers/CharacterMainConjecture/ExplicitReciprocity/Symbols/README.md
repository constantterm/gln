# Symbols

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Symbols</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 931 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 3 instance, 160 theorem.

## Reading path

One exit from this directory is [TransformationLaw](TransformationLaw.lean), imported by [ExplicitReciprocity/Families/Hartogs](../Families/Hartogs.lean). Follow that import in reverse to see the surrounding argument.

[Symbols/TransformationLaw](TransformationLaw.lean) → [Families/Hartogs](../Families/Hartogs.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_exponent_eq_add_of_le`

In this directory, [Symbols.BanachSpace](BanachSpace.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbf{N1} \thinspace p \rbrace$

- $( h : a \le b )$

Here $\mathbf{N1}$ denotes `PInvertedNaturals`.

The conclusion is

$$
\exists c , b = c + a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exponent_eq_add_of_le
    {a b : PInvertedNaturals p}
    (h : a ≤ b) :
    ∃ c, b = c + a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polydiscs.Defs"]
    m1["BanachSpace"]
    m2["ModuleStructure"]
    m3["StandardCover.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Polydiscs.Defs](../Polydiscs/Defs.lean) · [Symbols.BanachSpace](BanachSpace.lean) · [Symbols.ModuleStructure](ModuleStructure.lean) · [StandardCover.Defs](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/StandardCover/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BanachSpace.lean](BanachSpace.lean) | [<code>onePole</code>](BanachSpace.lean#L24) | [<code>single_tmul</code>](BanachSpace.lean#L132) | [Polydiscs/Defs](../Polydiscs/Defs.lean) |
| [WiebeDescent.lean](WiebeDescent.lean) | — | [<code>descend</code>](WiebeDescent.lean#L92) | [Polydiscs/Defs](../Polydiscs/Defs.lean) |
| [ModuleStructure.lean](ModuleStructure.lean) | [<code>mulL</code>](ModuleStructure.lean#L78) | [<code>semilinear</code>](ModuleStructure.lean#L145) | [BanachSpace](BanachSpace.lean) |
| [Systems.lean](Systems.lean) | [<code>liftM</code>](Systems.lean#L13) | [<code>isSys_prod</code>](Systems.lean#L205) | [ModuleStructure](ModuleStructure.lean) |
| [Pullback.lean](Pullback.lean) | [<code>compHom</code>](Pullback.lean#L90) | [<code>pull_tmul</code>](Pullback.lean#L193) | [Systems](Systems.lean) |
| [TransformationLaw.lean](TransformationLaw.lean) | — | [<code>IsAdic.pull_tmul</code>](TransformationLaw.lean#L73) | [Pullback](Pullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polydiscs | 3 | [Polydiscs/Defs](../Polydiscs/Defs.lean) → [Symbols/WiebeDescent](WiebeDescent.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LubinTate | 2 | [Symbols/TransformationLaw](TransformationLaw.lean) → [LubinTate/PairingOnSymbols](../LubinTate/PairingOnSymbols.lean) |
| ZetaCocycles | 2 | [Symbols/BanachSpace](BanachSpace.lean) → [StandardCover/Defs](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/StandardCover/Defs.lean) |
| Division | 1 | [Symbols/TransformationLaw](TransformationLaw.lean) → [Division/Remainder](../Division/Remainder.lean) |
| Families | 1 | [Symbols/TransformationLaw](TransformationLaw.lean) → [Families/Hartogs](../Families/Hartogs.lean) |
| LinearMethod | 1 | [Symbols/TransformationLaw](TransformationLaw.lean) → [LocalModel/ActionPolydisc](../../../LinearMethod/LocalModel/ActionPolydisc.lean) |
