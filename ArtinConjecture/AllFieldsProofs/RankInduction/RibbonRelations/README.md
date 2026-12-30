# Ribbon Relations

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonRelations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 679 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean). Follow that import in reverse to see the surrounding argument.

[RibbonRelations/Main](Main.lean) → [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isTw_iff`

In this directory, [RibbonRelations.Twist](Twist.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : e \in \mathsf{Tan} \thinspace \pi \thinspace s )$

The conclusion is

$$
\mathsf{IsTw} \thinspace \pi \thinspace e \thinspace \psi \leftrightarrow ( \mathsf{uT} \thinspace O \thinspace D . K \thinspace n ) . \mathsf{map} \thinspace e = ( ( \mathsf{uT} \thinspace O \thinspace D . K \thinspace n ) . \mathsf{map} \thinspace \pi ) . \mathsf{tw} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTw_iff
    (he : e ∈ Tan π s) :
    IsTw π e ψ ↔ (uT O D.K n).map e = ((uT O D.K n).map π).tw ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["Twist"]
    m2["Levels"]
    m3["SummandsAndTwists"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RibbonRelations.Algebra](Algebra.lean) · [RibbonRelations.Twist](Twist.lean) · [RankInduction.Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) · [RankInduction.SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) · [RibbonRelations.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | — | [<code>jet_rel</code>](Algebra.lean#L69) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |
| [Twist.lean](Twist.lean) | [<code>twistDerivativeCoord</code>](Twist.lean#L13) | [<code>family_rel</code>](Twist.lean#L151) | [Algebra](Algebra.lean) |
| [Main.lean](Main.lean) | — | [<code>rels_le</code>](Main.lean#L418) | [Twist](Twist.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [RankInduction/Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) → [RibbonRelations/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonRelations/Main](Main.lean) → [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) |
