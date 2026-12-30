# Eigen System Bounds

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EigenSystemBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 492 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [RankBound](RankBound.lean), imported by [Families/Specialization/RankBound](../Specialization/RankBound.lean). Follow that import in reverse to see the surrounding argument.

[EigenSystemBounds/RankBound](RankBound.lean) → [Specialization/RankBound](../Specialization/RankBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_comm`

In this directory, [EigenSystemBounds.FiniteSystems](FiniteSystems.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $( t : \mathbf{N1} \thinspace D \thinspace c \thinspace n )$

Here $\mathbf{N1}$ denotes `AbstractLevelHeckeAlgebra`.

The conclusion is

$$
\mathsf{dL} \thinspace C \thinspace n \thinspace g \thinspace i \cdot \mathsf{aL} \thinspace C \thinspace n \thinspace g \thinspace i \thinspace t = \mathsf{aL} \thinspace C \thinspace n \thinspace g \thinspace ( i + 1 ) \thinspace t \cdot \mathsf{dL} \thinspace C \thinspace n \thinspace g \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_comm
    (i : ℕ)
    (t : AbstractLevelHeckeAlgebra D c n) :
    dL C n g i * aL C n g i t = aL C n g (i + 1) t * dL C n g i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterValueField"]
    m1["FiniteSystems"]
    m2["EigenSystemCount"]
    m3["ParameterUniqueness"]
    m4["CohomologyAtPoint"]
    m5["Cohomology"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EigenSystemBounds.CharacterValueField](CharacterValueField.lean) · [EigenSystemBounds.FiniteSystems](FiniteSystems.lean) · [EigenSystemBounds.EigenSystemCount](EigenSystemCount.lean) · [OccurringSystems.ParameterUniqueness](../OccurringSystems/ParameterUniqueness.lean) · [InvariantForms.CohomologyAtPoint](../InvariantForms/CohomologyAtPoint.lean) · [LevelZeroPoints.Cohomology](../LevelZeroPoints/Cohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterValueField.lean](CharacterValueField.lean) | [<code>characterValueField₂</code>](CharacterValueField.lean#L19) | [<code>degree_le</code>](CharacterValueField.lean#L128) | [FamilyComplexes/FiniteLevelAndLimit](../../Statements/FamilyComplexes/FiniteLevelAndLimit.lean) |
| [EigenSystemCount.lean](EigenSystemCount.lean) | [<code>Bd</code>](EigenSystemCount.lean#L12) | [<code>sys_count</code>](EigenSystemCount.lean#L63) | [FamilyComplexes/FiniteLevelAndLimit](../../Statements/FamilyComplexes/FiniteLevelAndLimit.lean) |
| [RankBound.lean](RankBound.lean) | [<code>maxI</code>](RankBound.lean#L55) | [<code>rk_le</code>](RankBound.lean#L70) | [FamilyComplexes/FiniteLevelAndLimit](../../Statements/FamilyComplexes/FiniteLevelAndLimit.lean) |
| [FiniteSystems.lean](FiniteSystems.lean) | [<code>dL</code>](FiniteSystems.lean#L32) | [<code>finite_systems</code>](FiniteSystems.lean#L113) | [EigenSystemCount](EigenSystemCount.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FamilyComplexes/FiniteLevelAndLimit](../../Statements/FamilyComplexes/FiniteLevelAndLimit.lean) → [EigenSystemBounds/RankBound](RankBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZeroPoints | 4 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [LevelZeroPoints/FiniteOrderCharacterValues](../LevelZeroPoints/FiniteOrderCharacterValues.lean) |
| ChangeOfDatum | 2 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [ChangeOfDatum/EigenvalueRationality](../ChangeOfDatum/EigenvalueRationality.lean) |
| InvariantFamily | 2 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [InvariantFamily/IntegralityCongruence](../InvariantFamily/IntegralityCongruence.lean) |
| Approximation | 1 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [Approximation/SimplicityTransport](../Approximation/SimplicityTransport.lean) |
| ClassicalPointSelection | 1 | [EigenSystemBounds/CharacterValueField](CharacterValueField.lean) → [ClassicalPointSelection/LocalContinuity](../ClassicalPointSelection/LocalContinuity.lean) |
