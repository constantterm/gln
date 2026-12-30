# Jacobian Criterion

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.JacobianCriterion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [ObstructionVanishing](ObstructionVanishing.lean), imported by [RankInduction/VersalDeformation/Jacobian](../../RankInduction/VersalDeformation/Jacobian.lean). Follow that import in reverse to see the surrounding argument.

[JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) → [VersalDeformation/Jacobian](../../RankInduction/VersalDeformation/Jacobian.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Der.tan`

In a related module on the import path, [RankInduction.SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta \rbrace$

- $\lbrace s : \mathsf{Set} \thinspace B \rbrace$

- $( h : \mathsf{Der} \thinspace g . \mathsf{toRingHom} \thinspace \delta )$

- $( o : \forall a , \delta \thinspace ( \mathsf{algebraMap} \thinspace O \thinspace B \thinspace a ) = 0 )$

- $( z : \forall x \in s , \delta \thinspace x = 0 )$

The conclusion is

$$
\exists d \in \mathsf{Tan} \thinspace g \thinspace s , \forall x , d \thinspace x = \delta \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Der.tan
    {δ}
    {s : Set B}
    (h : Der g.toRingHom δ)
    (o : ∀ a, δ (algebraMap O B a) = 0)
    (z : ∀ x ∈ s, δ x = 0) :
    ∃ d ∈ Tan g s, ∀ x, d x = δ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothMaps"]
    m1["ObstructionVanishing"]
    m2["Defs"]
    m3["SolutionMaps"]
    m4["Jacobian"]
    m5["CharacterPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[RankInduction.SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) · [JacobianCriterion.ObstructionVanishing](ObstructionVanishing.lean) · [VersalDeformation.Defs](../../RankInduction/VersalDeformation/Defs.lean) · [VersalDeformation.SolutionMaps](../../RankInduction/VersalDeformation/SolutionMaps.lean) · [VersalDeformation.Jacobian](../../RankInduction/VersalDeformation/Jacobian.lean) · [Monodromy.CharacterPoints](../../../AllFields/Monodromy/CharacterPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ObstructionVanishing.lean](ObstructionVanishing.lean) | — | [<code>obstruction</code>](ObstructionVanishing.lean#L17) | [LiftingObstruction/DefectOfLift](../LiftingObstruction/DefectOfLift.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 5 | [LiftingObstruction/AnnihilationLinearity](../LiftingObstruction/AnnihilationLinearity.lean) → [JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) |
| RankInduction | 2 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) |
| AllFields | 1 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [JacobianCriterion/ObstructionVanishing](ObstructionVanishing.lean) → [VersalDeformation/Jacobian](../../RankInduction/VersalDeformation/Jacobian.lean) |
