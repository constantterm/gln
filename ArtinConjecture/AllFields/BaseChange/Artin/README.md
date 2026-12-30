# Artin

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.Artin</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 122 theorem.

## Reading path

One exit from this directory is [Unique](Unique.lean), imported by [BaseChange/Main/Assembly](../Main/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Artin/Unique](Unique.lean) → [Main/Assembly](../Main/Assembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_moves`

In this directory, [Artin.Unique](Unique.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : S . \mathsf{Full} )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists \psi \in S . \mathsf{homs} \thinspace \mathbb{Z} \mathbf{N1} [ p ] , \exists g , F . \varepsilon \thinspace g = 1 \land \mathsf{bar} \thinspace \psi \thinspace g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_moves
    (hS : S.Full) :
    ∃ ψ ∈ S.homs ℤ_[p], ∃ g, F.ε g = 1 ∧ bar ψ g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniqueRaise"]
    m1["Unique"]
    m2["VanishingOrder.Main"]
    m3["ConicCount.Main"]
    m4["Assembly"]
    m5["Masses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Artin.UniqueRaise](UniqueRaise.lean) · [Artin.Unique](Unique.lean) · [VanishingOrder.Main](../VanishingOrder/Main.lean) · [ConicCount.Main](../ConicCount/Main.lean) · [Main.Assembly](../Main/Assembly.lean) · [Agreement.Masses](../../EisensteinDivisor/Ladder/Agreement/Masses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTwistNorm.lean](CharacterTwistNorm.lean) | [<code>chrOf</code>](CharacterTwistNorm.lean#L67) | [<code>IsTwistNorm.mem_range</code>](CharacterTwistNorm.lean#L179) | [Monodromy/PointsAndMoments](../../Monodromy/PointsAndMoments.lean) |
| [UniversalTwist.lean](UniversalTwist.lean) | [<code>vary</code>](UniversalTwist.lean#L32) | [<code>vary_shift</code>](UniversalTwist.lean#L74) | [Monodromy/PointsAndMoments](../../Monodromy/PointsAndMoments.lean) |
| [Norm.lean](Norm.lean) | [<code>IsNormOf</code>](Norm.lean#L9) | [<code>IsNormOf.isNm_expand</code>](Norm.lean#L67) | [CharacterTwistNorm](CharacterTwistNorm.lean) |
| [UniqueRaise.lean](UniqueRaise.lean) | [<code>upT</code>](UniqueRaise.lean#L76) | [<code>exists_low</code>](UniqueRaise.lean#L218) | [FormalExpansion/Expansion](../FormalExpansion/Expansion.lean) |
| [Unique.lean](Unique.lean) | — | [<code>katzUnique</code>](Unique.lean#L157) | [UniqueRaise](UniqueRaise.lean) |
| [Step.lean](Step.lean) | [<code>nu</code>](Step.lean#L28) | [<code>euler_baseChangeMeasure</code>](Step.lean#L204) | [Main/BaseChange](../Main/BaseChange.lean) |
| [Main.lean](Main.lean) | [<code>IsArtinPair</code>](Main.lean#L10) | [<code>artin</code>](Main.lean#L167) | [Step](Step.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalExpansion | 3 | [FormalExpansion/Expansion](../FormalExpansion/Expansion.lean) → [Artin/Norm](Norm.lean) |
| ConicCount | 2 | [ConicCount/Main](../ConicCount/Main.lean) → [Artin/Main](Main.lean) |
| Monodromy | 2 | [Monodromy/PointsAndMoments](../../Monodromy/PointsAndMoments.lean) → [Artin/UniversalTwist](UniversalTwist.lean) |
| VanishingOrder | 2 | [VanishingOrder/Main](../VanishingOrder/Main.lean) → [Artin/Unique](Unique.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/AdicCompletion](../../CharacterSpaces/AdicCompletion.lean) → [Artin/CharacterTwistNorm](CharacterTwistNorm.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 4 | [Artin/UniversalTwist](UniversalTwist.lean) → [Ladder/RankOne](../../EisensteinDivisor/Ladder/RankOne.lean) |
| AllFieldsProofs | 2 | [Artin/Step](Step.lean) → [DistinguishedPolynomials/Level](../../../AllFieldsProofs/BaseChange/DistinguishedPolynomials/Level.lean) |
| Main | 2 | [Artin/Main](Main.lean) → [Main/Assembly](../Main/Assembly.lean) |
| FormalExpansion | 1 | [Artin/UniversalTwist](UniversalTwist.lean) → [FormalExpansion/Expansion](../FormalExpansion/Expansion.lean) |
