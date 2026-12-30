# Induced Modules

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.InducedModules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,003 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 4 instance, 59 theorem.

## Reading path

One exit from this directory is [Transfer](Transfer.lean), imported by [FundamentalGroups/MarkedGroups/TransferTransport](../../FundamentalGroups/MarkedGroups/TransferTransport.lean). Follow that import in reverse to see the surrounding argument.

[InducedModules/Transfer](Transfer.lean) → [MarkedGroups/TransferTransport](../../FundamentalGroups/MarkedGroups/TransferTransport.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_one_iff`

In this directory, [InducedModules.PlaceRepresentatives](PlaceRepresentatives.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : D . E )$

The conclusion is

$$
\rho \thinspace x = 1 \leftrightarrow x \in \mathsf{NP}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_one_iff
    (x : D.E) :
    ρ x = 1 ↔ x ∈ NP
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shapiro"]
    m1["PlaceRepresentatives"]
    m2["Main"]
    m3["CharacterDescent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[InducedModules.Shapiro](Shapiro.lean) · [InducedModules.PlaceRepresentatives](PlaceRepresentatives.lean) · [InducedModules.Main](Main.lean) · [MarkedGroups.CharacterDescent](../../FundamentalGroups/MarkedGroups/CharacterDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transfer.lean](Transfer.lean) | — | [<code>transfer_trans</code>](Transfer.lean#L35) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>InducedCosetFunctions</code>](Defs.lean#L7) | [<code>smul_apply</code>](Defs.lean#L25) | [CrossedHomomorphisms/Defs](../CrossedHomomorphisms/Defs.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>bEv</code>](ValuesAtPlaces.lean#L10) | [<code>resB</code>](ValuesAtPlaces.lean#L43) | [SectionDatum/Axioms](../../FundamentalGroups/SectionDatum/Axioms.lean) |
| [NormCriterion.lean](NormCriterion.lean) | [<code>ev</code>](NormCriterion.lean#L13) | [<code>aug</code>](NormCriterion.lean#L107) | [Defs](Defs.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>shapiroCrossedHom</code>](Shapiro.lean#L24) | [<code>placeElement_comap_eq_conj_pow_orderOf</code>](Shapiro.lean#L153) | [NormCriterion](NormCriterion.lean) |
| [Statement.lean](Statement.lean) | [<code>DatumInducedCuspPrincipal</code>](Statement.lean#L8) | — | [CrossedHomomorphisms/PrimaryLevelStatements](../CrossedHomomorphisms/PrimaryLevelStatements.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | [<code>sec</code>](PlaceRepresentatives.lean#L17) | [<code>sum_placeRepresentatives</code>](PlaceRepresentatives.lean#L160) | [Shapiro](Shapiro.lean) |
| [Main.lean](Main.lean) | — | [<code>datumInducedCuspRealization_holds</code>](Main.lean#L150) | [PlaceRepresentatives](PlaceRepresentatives.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms | 3 | [CrossedHomomorphisms/Defs](../CrossedHomomorphisms/Defs.lean) → [InducedModules/Shapiro](Shapiro.lean) |
| FundamentalGroups | 2 | [SectionDatum/Axioms](../../FundamentalGroups/SectionDatum/Axioms.lean) → [InducedModules/ValuesAtPlaces](ValuesAtPlaces.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms | 3 | [InducedModules/Defs](Defs.lean) → [CrossedHomomorphisms/PrimaryLevelStatements](../CrossedHomomorphisms/PrimaryLevelStatements.lean) |
| FundamentalGroups | 2 | [InducedModules/Transfer](Transfer.lean) → [MarkedGroups/TransferTransport](../../FundamentalGroups/MarkedGroups/TransferTransport.lean) |
| GradedLimit | 2 | [InducedModules/Main](Main.lean) → [GradedLimit/Main](../GradedLimit/Main.lean) |
| FieldTheory | 1 | [InducedModules/Transfer](Transfer.lean) → [KummerTransfer/TransferOfCharacterKey](../../FieldTheory/KummerTransfer/TransferOfCharacterKey.lean) |
