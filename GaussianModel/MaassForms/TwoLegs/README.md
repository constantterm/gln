# Two Legs

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.TwoLegs</code>

**Scope.** 1 local files, 126 Lean files including subdirectories, 15,942 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 271 def, 69 structure, 11 class, 1 inductive, 16 abbrev, 37 instance, 1,449 theorem.

## Reading path

One exit from this directory is [Covers/PlacesOverPrimes](Covers/PlacesOverPrimes.lean), imported by [LanglandsGroup/PrimeLabels/Defs](../../LanglandsGroup/PrimeLabels/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Covers/PlacesOverPrimes](Covers/PlacesOverPrimes.lean) → [PrimeLabels/Defs](../../LanglandsGroup/PrimeLabels/Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_units`

In this subtree, [Frobenius.IdeleClassCharacters](Frobenius/IdeleClassCharacters.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Cl} \thinspace F \rbrace$

The conclusion is

$$
c \in \mathsf{units} \thinspace F \thinspace p \leftrightarrow c \in \mathsf{unitsAt} \thinspace F \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_units
    {c : Cl F} :
    c ∈ units F p ↔ c ∈ unitsAt F p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IdeleClassCharacters"]
    m2["Main"]
    m3["CompactDual"]
    m4["InducedRepresentation"]
    m5["IdeleClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Covers.Defs](Covers/Defs.lean) · [Frobenius.IdeleClassCharacters](Frobenius/IdeleClassCharacters.lean) · [Ideles.Main](../../Foundations/Ideles/Main.lean) · [Hecke.CompactDual](../../Foundations/Hecke/CompactDual.lean) · [Frobenius.InducedRepresentation](Frobenius/InducedRepresentation.lean) · [Ideles.IdeleClasses](Ideles/IdeleClasses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 10 | [<code>Box.eventually_class</code>](Boxes/Basic.lean#L111) |
| [Covers](Covers/README.md) | 3 | [<code>Factors.exists_selects</code>](Covers/PlacesOverPrimes.lean#L192) |
| [ExactSolutions](ExactSolutions/README.md) | 32 | [<code>exists_chart</code>](ExactSolutions/CoordinateRanks.lean#L109) |
| [FixedLeg](FixedLeg/README.md) | 9 | [<code>exists_conj</code>](FixedLeg/Defs.lean#L69) |
| [Flow](Flow/README.md) | 6 | [<code>exists_bdl_near_value_ht_le</code>](Flow/Congruence.lean#L136) |
| [Frobenius](Frobenius/README.md) | 7 | [<code>exists_xi</code>](Frobenius/IdeleClassCharacters.lean#L47) |
| [Ideles](Ideles/README.md) | 11 | [<code>_root_.Maass.Legs.exists_splitsAt</code>](Ideles/SplittingFields.lean#L151) |
| [Patterns](Patterns/README.md) | 6 | [<code>hasPatterns_of_hasReadings</code>](Patterns/Existence.lean#L118) |
| [Reciprocity](Reciprocity/README.md) | 20 | [<code>nonempty_maps</code>](Reciprocity/ClassField/Adeles.lean#L227) |
| [Square](Square/README.md) | 10 | [<code>exists_classes</code>](Square/ThetaCodes.lean#L105) |
| [Theta](Theta/README.md) | 11 | [<code>exists_reciprocity</code>](Theta/Main.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | — | [Theta/Main](Theta/Main.lean) |

## Inputs from outside

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 85 | [CodesAndCurves/PurePlaces](../../Foundations/CodesAndCurves/PurePlaces.lean) → [Covers/PlacesOverPrimes](Covers/PlacesOverPrimes.lean) |
| RichFields | 22 | [RichFields/Point](../RichFields/Point.lean) → [Ideles/Main](Ideles/Main.lean) |
| Line | 13 | [Frames/ExactReduction](../Line/Frames/ExactReduction.lean) → [Theta/Main](Theta/Main.lean) |
| AdicConstants | 6 | [AdicConstants/BoundedMatrices](../AdicConstants/BoundedMatrices.lean) → [ExactSolutions/CoordinateRanks](ExactSolutions/CoordinateRanks.lean) |
| Reduction | 3 | [Primes/PointExtension](../Reduction/Primes/PointExtension.lean) → [FixedLeg/ConstantOnOrbits](FixedLeg/ConstantOnOrbits.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 41 | [Frobenius/IdeleClassCharacters](Frobenius/IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](../../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean) |
| SteinbergForms | 17 | [Covers/LargeCovers](Covers/LargeCovers.lean) → [Legs/Defs](../../SteinbergForms/Legs/Defs.lean) |
| RankTwo | 14 | [ExactSolutions/CoordinateRanks](ExactSolutions/CoordinateRanks.lean) → [Matrices/Frame](../../RankTwo/Planes/Matrices/Frame.lean) |
| FormsAsCovers | 11 | [Covers/LargeCovers](Covers/LargeCovers.lean) → [CoverTower/Subcurve](../../FormsAsCovers/MainTheorem/Model/CoverTower/Subcurve.lean) |
| LanglandsGroup | 7 | [Covers/PlacesOverPrimes](Covers/PlacesOverPrimes.lean) → [PrimeLabels/Defs](../../LanglandsGroup/PrimeLabels/Defs.lean) |
