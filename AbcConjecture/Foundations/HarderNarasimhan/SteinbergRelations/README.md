# Steinberg Relations

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SteinbergRelations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 906 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 1 instance, 113 theorem.

## Reading path

One exit from this directory is [Lines](Lines.lean), imported by [JetTheory/GradedStructure/Action](../../JetTheory/GradedStructure/Action.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergRelations/Lines](Lines.lean) → [GradedStructure/Action](../../JetTheory/GradedStructure/Action.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cases`

In this directory, [SteinbergRelations.RootGroup](RootGroup.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathbb{Z} )$

The conclusion is

$$
\varepsilon \cdot ( j - i ) \lt 0 \lor \exists l : \mathbb{N} , j = i + \varepsilon \cdot l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cases
    (i j : ℤ) :
    ε * (j - i) < 0 ∨ ∃ l : ℕ, j = i + ε * l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Blocks"]
    m1["RootGroup"]
    m2["Defs"]
    m3["WeylElements"]
    m4["QuotientAction"]
    m5["Tails"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SteinbergRelations.Blocks](Blocks.lean) · [SteinbergRelations.RootGroup](RootGroup.lean) · [GradedStructure.Defs](../../JetTheory/GradedStructure/Defs.lean) · [SteinbergRelations.WeylElements](WeylElements.lean) · [SteinbergRelations.QuotientAction](QuotientAction.lean) · [SteinbergRelations.Tails](Tails.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>stabAlg</code>](Blocks.lean#L33) | [<code>Uni.eq_one</code>](Blocks.lean#L141) | [GradedStructure/IntegerGradings](../../JetTheory/GradedStructure/IntegerGradings.lean) |
| [Lines.lean](Lines.lean) | — | [<code>keepsSub_automorphism</code>](Lines.lean#L58) | [Blocks](Blocks.lean) |
| [RootGroup.lean](RootGroup.lean) | [<code>RootGroup</code>](RootGroup.lean#L22) | [<code>stab_span</code>](RootGroup.lean#L150) | [Blocks](Blocks.lean) |
| [Tails.lean](Tails.lean) | [<code>tail</code>](Tails.lean#L27) | [<code>exists_length_tail_le</code>](Tails.lean#L73) | [RootGroup](RootGroup.lean) |
| [WeylElements.lean](WeylElements.lean) | [<code>Flag</code>](WeylElements.lean#L12) | [<code>exists_rep</code>](WeylElements.lean#L209) | [RootGroup](RootGroup.lean) |
| [QuotientEndomorphisms.lean](QuotientEndomorphisms.lean) | [<code>cls</code>](QuotientEndomorphisms.lean#L13) | [<code>Stab.bar</code>](QuotientEndomorphisms.lean#L126) | [Blocks](Blocks.lean) |
| [QuotientAction.lean](QuotientAction.lean) | [<code>quot</code>](QuotientAction.lean#L16) | [<code>quot_flag_eq_restrict</code>](QuotientAction.lean#L100) | [QuotientEndomorphisms](QuotientEndomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [GradedStructure/Defs](../../JetTheory/GradedStructure/Defs.lean) → [SteinbergRelations/Lines](Lines.lean) |
| LaxMaps.lean | 1 | [HarderNarasimhan/LaxMaps](../LaxMaps.lean) → [SteinbergRelations/QuotientEndomorphisms](QuotientEndomorphisms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 4 | [SteinbergRelations/Lines](Lines.lean) → [GradedStructure/Action](../../JetTheory/GradedStructure/Action.lean) |
