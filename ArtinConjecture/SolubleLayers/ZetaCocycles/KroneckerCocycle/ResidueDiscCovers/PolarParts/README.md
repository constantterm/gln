# Polar Parts

[Project guide](../../../../../../README.md) · [Up to ResidueDiscCovers](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.ResidueDiscCovers.PolarParts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 969 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [KroneckerCocycle/ResidueDiscCovers/PolarParts](../PolarParts.lean). Follow that import in reverse to see the surrounding argument.

[PolarParts/Main](Main.lean) → [ResidueDiscCovers/PolarParts](../PolarParts.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [PolarParts.SymbolFractions](SymbolFractions.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : D . \mathsf{IsSys} \thinspace P )$

- $( \mathsf{hg} : g \in D . \mathsf{hol} )$

The conclusion is

$$
g \in D . \mathsf{ideal} \thinspace P \leftrightarrow D . \mathsf{mul} \thinspace g \thinspace ( D . \mathsf{inv} \thinspace P ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (h : D.IsSys P)
    (hg : g ∈ D.hol) :
    g ∈ D.ideal P ↔ D.mul g (D.inv P) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeromorphicFractions"]
    m1["SymbolFractions"]
    m2["Jets"]
    m3["Fractions"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalModel.MeromorphicFractions](../../../../LinearMethod/LocalModel/MeromorphicFractions.lean) · [PolarParts.SymbolFractions](SymbolFractions.lean) · [PolarParts.Jets](Jets.lean) · [LocalModel.Fractions](../../../../LinearMethod/LocalModel/Fractions.lean) · [PolarParts.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExplicitNumerator.lean](ExplicitNumerator.lean) | [<code>Jet</code>](ExplicitNumerator.lean#L29) | [<code>exists_data</code>](ExplicitNumerator.lean#L67) | [Fraction/GlobalPolarParts](../../Fraction/GlobalPolarParts.lean) |
| [LinearPart.lean](LinearPart.lean) | [<code>Q</code>](LinearPart.lean#L24) | [<code>exists_lin</code>](LinearPart.lean#L97) | [Fractions/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/Fractions/Main.lean) |
| [SymbolFractions.lean](SymbolFractions.lean) | [<code>ann</code>](SymbolFractions.lean#L12) | [<code>level</code>](SymbolFractions.lean#L96) | [LocalModel/MeromorphicFractions](../../../../LinearMethod/LocalModel/MeromorphicFractions.lean) |
| [SecondKindPullback.lean](SecondKindPullback.lean) | [<code>IsSecondKindAvatar</code>](SecondKindPullback.lean#L149) | [<code>Ch.on_translate</code>](SecondKindPullback.lean#L194) | [KroneckerCocycle/Tower](../../Tower.lean) |
| [Jets.lean](Jets.lean) | [<code>bar</code>](Jets.lean#L21) | [<code>zco_mem_avatar_ideal</code>](Jets.lean#L185) | [SecondKindPullback](SecondKindPullback.lean) |
| [Main.lean](Main.lean) | [<code>van</code>](Main.lean#L62) | [<code>per_eq</code>](Main.lean#L198) | [Jets](Jets.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [ResidueDiscCovers/Defs](../Defs.lean) → [PolarParts/LinearPart](LinearPart.lean) |
| Fraction | 2 | [Fraction/SimpleZeroParameters](../../Fraction/SimpleZeroParameters.lean) → [PolarParts/Main](Main.lean) |
| CharacterMainConjecture | 1 | [Fractions/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/Fractions/Main.lean) → [PolarParts/LinearPart](LinearPart.lean) |
| CoverDensity.lean | 1 | [ResidueDiscCovers/CoverDensity](../CoverDensity.lean) → [PolarParts/Main](Main.lean) |
| LinearMethod | 1 | [LocalModel/MeromorphicFractions](../../../../LinearMethod/LocalModel/MeromorphicFractions.lean) → [PolarParts/SymbolFractions](SymbolFractions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarParts.lean | 1 | [PolarParts/Main](Main.lean) → [ResidueDiscCovers/PolarParts](../PolarParts.lean) |
