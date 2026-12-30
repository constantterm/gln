# Parabolic

[Project guide](../../../../../README.md) · [Up to BlockStrata](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata.Parabolic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,184 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BlockStrata/Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean). Follow that import in reverse to see the surrounding argument.

[Parabolic/Main](Main.lean) → [Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_lvl_iff`

In this directory, [Parabolic.CongruenceStructure](CongruenceStructure.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace K ) \rbrace$

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{GA} \thinspace K \thinspace M \rbrace$

- $( \mathsf{fix} : \mathsf{part} \thinspace V \thinspace g = g )$

The conclusion is

$$
g \in \mathsf{lvl} \thinspace V \thinspace m \leftrightarrow g \in \mathsf{cong} \thinspace m \thinspace K \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lvl_iff
    {V : Set (Pl K)}
    {m : ℕ}
    {g : GA K M}
    (fix : part V g = g) :
    g ∈ lvl V m ↔ g ∈ cong m K M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CongruenceStructure"]
    m2["Main"]
    m3["Dilation"]
    m4["UnipotentTrivial"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Parabolic.Defs](Defs.lean) · [Parabolic.CongruenceStructure](CongruenceStructure.lean) · [Parabolic.Main](Main.lean) · [Radical.Dilation](../Radical/Dilation.lean) · [Radical.UnipotentTrivial](../Radical/UnipotentTrivial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>blockLeviEmbedding</code>](Defs.lean#L38) | [<code>blockLeviEmbedding_spec</code>](Defs.lean#L46) | [Induction/Main](../Induction/Main.lean) |
| [CongruenceStructure.lean](CongruenceStructure.lean) | [<code>CongruenceEntryCondition</code>](CongruenceStructure.lean#L109) | [<code>isPar'</code>](CongruenceStructure.lean#L341) | [Defs](Defs.lean) |
| [EvaluationAtOne.lean](EvaluationAtOne.lean) | [<code>evalOneInverse</code>](EvaluationAtOne.lean#L136) | [<code>ev_one</code>](EvaluationAtOne.lean#L264) | [Defs](Defs.lean) |
| [RadicalOrbits.lean](RadicalOrbits.lean) | — | [<code>orbits</code>](RadicalOrbits.lean#L228) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | — | [RadicalOrbits](RadicalOrbits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Strata/Main](../../../../AllFields/Complexes/OrdinaryChains/Strata/Main.lean) → [Parabolic/Defs](Defs.lean) |
| Induction | 1 | [Induction/Main](../Induction/Main.lean) → [Parabolic/Defs](Defs.lean) |
| Shapiro.lean | 1 | [BlockStrata/Shapiro](../Shapiro.lean) → [Parabolic/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Radical | 2 | [Parabolic/Main](Main.lean) → [Radical/UnipotentTrivial](../Radical/UnipotentTrivial.lean) |
| Fibres | 1 | [Parabolic/Defs](Defs.lean) → [Fibres/Defs](../Fibres/Defs.lean) |
