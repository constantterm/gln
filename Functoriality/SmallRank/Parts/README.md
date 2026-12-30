# Parts

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Parts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 4,186 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 73 def, 5 structure, 9 abbrev, 6 instance, 179 theorem, 68 lemma.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [AutomorphicForms/Ramanujan/Main](../AutomorphicForms/Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part04](Part04.lean) → [Ramanujan/Main](../AutomorphicForms/Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pg1_iff`

In this directory, [Parts.Part04](Part04.lean#L1496) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Theta : ( \iota \to \mathbb{C} ) \to \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{PG1} \thinspace \Theta \leftrightarrow \exists q , \mathsf{Pf} \thinspace q \land \forall x , \Theta \thinspace x = q \thinspace x \cdot \mathsf{ga} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pg1_iff
    {Θ : (ι → ℂ) → ℂ} :
    PG1 Θ ↔ ∃ q, Pf q ∧ ∀ x, Θ x = q x * ga x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexStandardModules"]
    m1["Part04"]
    m2["MeasureLemmas"]
    m3["SmoothIwasawa"]
    m4["Main"]
    m5["AlgebraOfPairs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.ComplexStandardModules](../RealGroups/LanglandsClassification/ComplexStandardModules.lean) · [Parts.Part04](Part04.lean) · [LanglandsClassification.MeasureLemmas](../RealGroups/LanglandsClassification/MeasureLemmas.lean) · [LanglandsClassification.SmoothIwasawa](../RealGroups/LanglandsClassification/SmoothIwasawa.lean) · [Ramanujan.Main](../AutomorphicForms/Ramanujan/Main.lean) · [ArchimedeanRankinSelberg.AlgebraOfPairs](../LFunctions/ArchimedeanRankinSelberg/AlgebraOfPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>NilpotentMonomialSpan</code>](Part01.lean#L144) | [<code>brauer_induction_nilpotent</code>](Part01.lean#L410) | [WeilDeligne/Statement](../GaloisRepresentations/WeilDeligne/Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>locCh</code>](Part02.lean#L90) | [Reciprocity/Chebotarev](../ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| [Part03.lean](Part03.lean) | [<code>Pre</code>](Part03.lean#L147) | [<code>auxiliaryFieldsExist_of_fields</code>](Part03.lean#L1577) | [Towers/CMFields](../NumberFields/Towers/CMFields.lean) |
| [Part04.lean](Part04.lean) | [<code>Gc</code>](Part04.lean#L16) | [<code>tc</code>](Part04.lean#L1833) | [GodementSections/FiniteDifferences](../RealGroups/GodementSections/FiniteDifferences.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 6 | [GodementSections/FiniteDifferences](../RealGroups/GodementSections/FiniteDifferences.lean) → [Parts/Part04](Part04.lean) |
| GaloisRepresentations | 4 | [WeilDeligne/Statement](../GaloisRepresentations/WeilDeligne/Statement.lean) → [Parts/Part01](Part01.lean) |
| ClassFieldTheory | 2 | [LubinTate/IntegerRing](../ClassFieldTheory/LubinTate/IntegerRing.lean) → [Parts/Part02](Part02.lean) |
| NumberFields | 1 | [Towers/CMFields](../NumberFields/Towers/CMFields.lean) → [Parts/Part03](Part03.lean) |
| RepresentationTheory | 1 | [BrauerInduction/NilpotentSubgroups](../RepresentationTheory/BrauerInduction/NilpotentSubgroups.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Parts/Part04](Part04.lean) → [ArchimedeanRankinSelberg/AlgebraOfPairs](../LFunctions/ArchimedeanRankinSelberg/AlgebraOfPairs.lean) |
| AutomorphicForms | 5 | [Parts/Part04](Part04.lean) → [Ramanujan/Main](../AutomorphicForms/Ramanujan/Main.lean) |
| GaloisRepresentations | 4 | [Parts/Part01](Part01.lean) → [SolubleArtin/StrongArtin](../GaloisRepresentations/SolubleArtin/StrongArtin.lean) |
| ArtinConjecture | 2 | [Parts/Part01](Part01.lean) → [BrauerInduction/BrauerTheorem](../../../ArtinConjecture/GaloisFields/RepresentationTheory/BrauerInduction/BrauerTheorem.lean) |
| NumberFields | 2 | [Parts/Part02](Part02.lean) → [Towers/InertCyclicStep](../NumberFields/Towers/InertCyclicStep.lean) |
