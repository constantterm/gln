# Intersection Length

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.IntersectionLength</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,128 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 75 theorem.

## Reading path

One exit from this directory is [Rank](Rank.lean), imported by [BaseChange/Main/Stalk](../Main/Stalk.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionLength/Rank](Rank.lean) → [Main/Stalk](../Main/Stalk.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuts_zero_one`

In this directory, [IntersectionLength.LocalRing](LocalRing.lean#L108) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Cuts} \thinspace I \thinspace 0 \thinspace 1 \leftrightarrow \mathsf{maximalIdeal} \thinspace A \le I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuts_zero_one :
    Cuts I 0 1 ↔ maximalIdeal A ≤ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalRing"]
    m2["Dimension"]
    m3["EquivariantParameters"]
    m4["Semicontinuity"]
    m5["Components"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IntersectionLength.Defs](Defs.lean) · [IntersectionLength.LocalRing](LocalRing.lean) · [CohenMacaulay.Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) · [IntersectionLength.EquivariantParameters](EquivariantParameters.lean) · [IntersectionLength.Semicontinuity](Semicontinuity.lean) · [FibreTangentSpace.Components](../../../AllFieldsProofs/BaseChange/FibreTangentSpace/Components.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearSystem.lean](LinearSystem.lean) | [<code>aff</code>](LinearSystem.lean#L29) | [<code>trace_sum_group</code>](LinearSystem.lean#L183) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>MemAt</code>](Defs.lean#L6) | [<code>comul_of</code>](Defs.lean#L18) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [LocalRing.lean](LocalRing.lean) | — | [<code>cuts_map_iff</code>](LocalRing.lean#L135) | [Defs](Defs.lean) |
| [EquivariantParameters.lean](EquivariantParameters.lean) | — | [<code>exists_equivariant_params</code>](EquivariantParameters.lean#L40) | [LocalRing](LocalRing.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | [<code>vec</code>](Semicontinuity.lean#L33) | [<code>Cuts.isOpen</code>](Semicontinuity.lean#L106) | [LocalRing](LocalRing.lean) |
| [TorusPrime.lean](TorusPrime.lean) | [<code>taylor</code>](TorusPrime.lean#L39) | [<code>le_span_of_two</code>](TorusPrime.lean#L156) | [Semicontinuity](Semicontinuity.lean) |
| [Main.lean](Main.lean) | — | — | [TorusPrime](TorusPrime.lean) |
| [Rank.lean](Rank.lean) | — | [<code>exists_rank</code>](Rank.lean#L79) | [Main](Main.lean) |
| [RegularIwasawaAlgebra.lean](RegularIwasawaAlgebra.lean) | [<code>isRegularRing_iwasawa</code>](RegularIwasawaAlgebra.lean#L8) | [<code>ringKrullDim_iwasawa</code>](RegularIwasawaAlgebra.lean#L11) | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) |
| [OneTower.lean](OneTower.lean) | — | [<code>one_tower</code>](OneTower.lean#L135) | [Rank](Rank.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [IntersectionLength/Rank](Rank.lean) |
| Monodromy | 2 | [Monodromy/CharacterPoints](../../Monodromy/CharacterPoints.lean) → [IntersectionLength/Rank](Rank.lean) |
| RigidSpaces | 2 | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) → [IntersectionLength/Rank](Rank.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [IntersectionLength/Semicontinuity](Semicontinuity.lean) |
| Main | 1 | [Main/Congruence](../Main/Congruence.lean) → [IntersectionLength/OneTower](OneTower.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [IntersectionLength/Rank](Rank.lean) → [IwasawaHeights/Dimension](../../../AllFieldsProofs/BaseChange/IwasawaHeights/Dimension.lean) |
| Main | 3 | [IntersectionLength/Rank](Rank.lean) → [Main/Stalk](../Main/Stalk.lean) |
| ConicCount | 2 | [IntersectionLength/Defs](Defs.lean) → [ConicCount/Defs](../ConicCount/Defs.lean) |
| VanishingOrder | 2 | [IntersectionLength/Defs](Defs.lean) → [VanishingOrder/LargeLevels](../VanishingOrder/LargeLevels.lean) |
| GenericPoints | 1 | [IntersectionLength/TorusPrime](TorusPrime.lean) → [GenericPoints/Induction](../GenericPoints/Induction.lean) |
