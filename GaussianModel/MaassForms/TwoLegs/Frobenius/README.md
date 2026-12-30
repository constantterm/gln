# Frobenius

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Frobenius</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 710 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 class, 1 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [IdeleClassCharacters](IdeleClassCharacters.lean), imported by [Shimura/DecompositionGroups/CharacterEulerFactors](../../../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/IdeleClassCharacters](IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](../../../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_units`

In this directory, [Frobenius.IdeleClassCharacters](IdeleClassCharacters.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Main"]
    m1["IdeleClassCharacters"]
    m2["Defs"]
    m3["CompactDual"]
    m4["InducedRepresentation"]
    m5["CharacterEulerFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ideles.Main](../../../Foundations/Ideles/Main.lean) · [Frobenius.IdeleClassCharacters](IdeleClassCharacters.lean) · [Covers.Defs](../Covers/Defs.lean) · [Hecke.CompactDual](../../../Foundations/Hecke/CompactDual.lean) · [Frobenius.InducedRepresentation](InducedRepresentation.lean) · [DecompositionGroups.CharacterEulerFactors](../../../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Periods.lean](Periods.lean) | — | [<code>mem_support</code>](Periods.lean#L92) | [PeriodicPoints/Main](../../../Foundations/Zeros/PeriodicPoints/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>SplitFrobenius</code>](Defs.lean#L8) | — | [Covers/Defs](../Covers/Defs.lean) |
| [IdeleClassCharacters.lean](IdeleClassCharacters.lean) | [<code>units</code>](IdeleClassCharacters.lean#L17) | [<code>exists_xi</code>](IdeleClassCharacters.lean#L47) | [Covers/Defs](../Covers/Defs.lean) |
| [QuadraticEulerFactors.lean](QuadraticEulerFactors.lean) | — | [<code>mangoldt_inert</code>](QuadraticEulerFactors.lean#L76) | [Covers/Defs](../Covers/Defs.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>Adapted</code>](InducedRepresentation.lean#L59) | [<code>ind_eq</code>](InducedRepresentation.lean#L163) | [IdeleClassCharacters](IdeleClassCharacters.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>Decomposes</code>](EulerProducts.lean#L25) | [<code>of_support</code>](EulerProducts.lean#L127) | [InducedRepresentation](InducedRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_setting</code>](Main.lean#L60) | [EulerProducts](EulerProducts.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [Hecke/CompactDual](../../../Foundations/Hecke/CompactDual.lean) → [Frobenius/IdeleClassCharacters](IdeleClassCharacters.lean) |
| Covers | 3 | [Covers/Defs](../Covers/Defs.lean) → [Frobenius/IdeleClassCharacters](IdeleClassCharacters.lean) |
| FixedLeg | 1 | [FixedLeg/Defs](../FixedLeg/Defs.lean) → [Frobenius/Defs](Defs.lean) |
| Reduction | 1 | [Primes/PointExtension](../../Reduction/Primes/PointExtension.lean) → [Frobenius/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideles | 4 | [Frobenius/Main](Main.lean) → [Ideles/Main](../Ideles/Main.lean) |
| SteinbergRankThree | 3 | [Frobenius/IdeleClassCharacters](IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](../../../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean) |
| FixedLeg | 1 | [Frobenius/InducedRepresentation](InducedRepresentation.lean) → [FixedLeg/Main](../FixedLeg/Main.lean) |
| FormsAsCovers | 1 | [Frobenius/Main](Main.lean) → [Hermite/HermiteTheorem](../../../FormsAsCovers/Correspondence/Hermite/HermiteTheorem.lean) |
