# Hard Subspace

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.HardSubspace</code>

**Scope.** 7 local files, 132 Lean files including subdirectories, 14,112 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 329 def, 69 structure, 11 class, 2 inductive, 26 abbrev, 25 instance, 1,354 theorem.

## Reading path

One exit from this directory is [Separating](Separating.lean), imported by [LanglandsGroup/Models/Defs](../../LanglandsGroup/Models/Defs.lean). Follow that import in reverse to see the surrounding argument.

[HardSubspace/Separating](Separating.lean) → [Models/Defs](../../LanglandsGroup/Models/Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `weight_union`

In this directory, [HardSubspace.WordCount](WordCount.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Set} \thinspace ( \alpha \times \mathbb{N} ) )$

The conclusion is

$$
\mathsf{weight} \thinspace ( A \cup B ) \le \mathsf{weight} \thinspace A + \mathsf{weight} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_union
    (A B : Set (α × ℕ)) :
    weight (A ∪ B) ≤ weight A + weight B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Letters"]
    m1["WordCount"]
    m2["Volume.Main"]
    m3["Conditioning.Main"]
    m4["EntryOperators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HardSubspace.Letters](Letters.lean) · [HardSubspace.WordCount](WordCount.lean) · [Volume.Main](Volume/Main.lean) · [Conditioning.Main](Conditioning/Main.lean) · [Cost.EntryOperators](Cost/EntryOperators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Charges](Charges/README.md) | 12 | [<code>exists_cubes</code>](Charges/ExactLimit.lean#L71) |
| [Conditioning](Conditioning/README.md) | 10 | [<code>existsModelWithFlag₂</code>](Conditioning/Main.lean#L105) |
| [Cost](Cost/README.md) | 10 | [<code>rough_empty</code>](Cost/Main.lean#L88) |
| [NeutralFlag](NeutralFlag/README.md) | 13 | [<code>firstFlag</code>](NeutralFlag/Main.lean#L47) |
| [OrthogonalCopies](OrthogonalCopies/README.md) | 19 | [<code>IsStar.nearly</code>](OrthogonalCopies/GradedStar.lean#L23) |
| [Permutations](Permutations/README.md) | 15 | [<code>exists_code</code>](Permutations/PermutationCode.lean#L40) |
| [Scales](Scales/README.md) | 13 | [<code>exists_cube</code>](Scales/Cube.lean#L42) |
| [SeparatingFlags](SeparatingFlags/README.md) | 23 | [<code>mix_large</code>](SeparatingFlags/Mixing/LowerBound.lean#L40) |
| [Volume](Volume/README.md) | 10 | [<code>exists_moved</code>](Volume/Main.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Letters.lean](Letters.lean) | [<code>Word</code>](Letters.lean#L13) | — | <code>Mathlib</code> |
| [WordCount.lean](WordCount.lean) | [<code>weight</code>](WordCount.lean#L24) | [<code>Spans.power</code>](WordCount.lean#L173) | [Letters](Letters.lean) |
| [Separating.lean](Separating.lean) | [<code>moved</code>](Separating.lean#L7) | — | [LinearAlgebra/Homomorphisms](../../Foundations/LinearAlgebra/Homomorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>Table</code>](Defs.lean#L14) | [<code>HardSubspaces.mono</code>](Defs.lean#L78) | [RichFields/Mixture](../RichFields/Mixture.lean) |
| [CompatibleFlags.lean](CompatibleFlags.lean) | [<code>IsFar</code>](CompatibleFlags.lean#L11) | — | [Letters](Letters.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_model_hardSubspaces</code>](Existence.lean#L31) | [Charges/Defs](Charges/Defs.lean) |
| [Main.lean](Main.lean) | [<code>separatingWorlds</code>](Main.lean#L12) | — | [Existence](Existence.lean) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 73 | [LinearAlgebra/Homomorphisms](../../Foundations/LinearAlgebra/Homomorphisms.lean) → [HardSubspace/Separating](Separating.lean) |
| AdicConstants | 7 | [OneNumberField/Main](../AdicConstants/OneNumberField/Main.lean) → [Conditioning/Main](Conditioning/Main.lean) |
| RichFields | 7 | [RichFields/AmbientField](../RichFields/AmbientField.lean) → [SeparatingSubspaces/RankPreservation](Charges/SeparatingSubspaces/RankPreservation.lean) |
| TwoLegs | 1 | [Patterns/Existence](../TwoLegs/Patterns/Existence.lean) → [HardSubspace/Existence](Existence.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 16 | [Conditioning/Main](Conditioning/Main.lean) → [HardSubspaces/Main](../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |
| Ramanujan | 16 | [OrthogonalCopies/NearestFlag](OrthogonalCopies/NearestFlag.lean) → [Pigeonhole/Dephasing](../../Ramanujan/Pigeonhole/Dephasing.lean) |
| LanglandsGroup | 9 | [HardSubspace/Separating](Separating.lean) → [Models/Defs](../../LanglandsGroup/Models/Defs.lean) |
| RankTwo | 9 | [HardSubspace/Main](Main.lean) → [Existence/NumberFieldCodes](../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) |
| SteinbergRankThree | 9 | [HardSubspace/Existence](Existence.lean) → [Labels/GroundFields](../../SteinbergRankThree/Labels/GroundFields.lean) |
