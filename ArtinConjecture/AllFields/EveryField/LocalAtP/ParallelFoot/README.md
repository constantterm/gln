# Parallel Foot

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.ParallelFoot</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 2 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/ParallelLoci/ParallelBasePoints](../../ParallelLoci/ParallelBasePoints.lean). Follow that import in reverse to see the surrounding argument.

[ParallelFoot/Main](Main.lean) → [ParallelLoci/ParallelBasePoints](../../ParallelLoci/ParallelBasePoints.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_I`

In this directory, [ParallelFoot.Sum](Sum.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace i \rbrace$

The conclusion is

$$
C . \mathsf{emb} \thinspace s \thinspace i \in C . I \leftrightarrow s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_I
    {s i} :
    C.emb s i ∈ C.I ↔ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParallelLoci.Sum"]
    m1["ParallelFoot.Sum"]
    m2["JetExtension"]
    m3["Block"]
    m4["Summands"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ParallelLoci.Sum](../ParallelLoci/Sum.lean) · [ParallelFoot.Sum](Sum.lean) · [ParallelFoot.JetExtension](JetExtension.lean) · [ParallelFoot.Block](Block.lean) · [ParallelLoci.Summands](../ParallelLoci/Summands.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sum.lean](Sum.lean) | [<code>IsFlaggedParallel</code>](Sum.lean#L10) | [<code>exists_sum</code>](Sum.lean#L121) | [ParallelLoci/Sum](../ParallelLoci/Sum.lean) |
| [JetExtension.lean](JetExtension.lean) | [<code>Comps</code>](JetExtension.lean#L60) | [<code>far_extends</code>](JetExtension.lean#L194) | [Sum](Sum.lean) |
| [Block.lean](Block.lean) | [<code>Holds</code>](Block.lean#L19) | [<code>Holds.block</code>](Block.lean#L88) | [JetExtension](JetExtension.lean) |
| [UniversalLift.lean](UniversalLift.lean) | — | [<code>summand_lifts</code>](UniversalLift.lean#L71) | [Lifting/BasePoints](../Lifting/BasePoints.lean) |
| [Main.lean](Main.lean) | [<code>SepOn</code>](Main.lean#L14) | [<code>footed_Z</code>](Main.lean#L153) | [UniversalLift](UniversalLift.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 2 | [Lifting/BasePoints](../Lifting/BasePoints.lean) → [ParallelFoot/Block](Block.lean) |
| ParallelLoci | 2 | [ParallelLoci/GenericSummand](../ParallelLoci/GenericSummand.lean) → [ParallelFoot/JetExtension](JetExtension.lean) |
| RankInduction | 2 | [Purity/Clear](../../RankInduction/Purity/Clear.lean) → [ParallelFoot/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelLoci | 1 | [ParallelFoot/Main](Main.lean) → [ParallelLoci/ParallelBasePoints](../../ParallelLoci/ParallelBasePoints.lean) |
