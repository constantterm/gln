# Torsion Congruence

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.TorsionCongruence</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,068 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 43 def, 11 structure, 3 abbrev, 17 theorem.

## Reading path

One exit from this directory is [General](General.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCongruence/General](General.lean) → [ProPReciprocityLaw/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_between`

In this directory, [TorsionCongruence.ChoiceOfScales](ChoiceOfScales.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $( \mathsf{hl} : 2 \le l )$

- $\lbrace y : \mathbb{R} \rbrace$

- $( \mathsf{hy} : 0 \le y )$

The conclusion is

$$
\exists c : \mathbb{N} , 1 \le c \land y \le c \cdot \mathsf{Real} . \mathsf{log} \thinspace l \land c \cdot \mathsf{Real} . \mathsf{log} \thinspace l \le y + \mathsf{Real} . \mathsf{log} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_between
    {l : ℕ}
    (hl : 2 ≤ l)
    {y : ℝ}
    (hy : 0 ≤ y) :
    ∃ c : ℕ, 1 ≤ c ∧ y ≤ c * Real.log l ∧ c * Real.log l ≤ y + Real.log l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelDataStatements"]
    m1["ChoiceOfScales"]
    m2["ShortFixedVectors"]
    m3["TwistedAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TorsionCongruence.LevelDataStatements](LevelDataStatements.lean) · [TorsionCongruence.ChoiceOfScales](ChoiceOfScales.lean) · [TorsionCongruence.ShortFixedVectors](ShortFixedVectors.lean) · [TorsionCongruence.TwistedAction](TwistedAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torsion.lean](Torsion.lean) | [<code>GalRep</code>](Torsion.lean#L16) | — | <code>Mathlib</code> |
| [LimitConeStatements.lean](LimitConeStatements.lean) | [<code>PartitionPartySystem</code>](LimitConeStatements.lean#L17) | — | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [FourierOperatorStatements.lean](FourierOperatorStatements.lean) | [<code>FourLaws</code>](FourierOperatorStatements.lean#L26) | — | [LimitConeStatements](LimitConeStatements.lean) |
| [LimitInequalityStatements.lean](LimitInequalityStatements.lean) | [<code>Stage</code>](LimitInequalityStatements.lean#L16) | — | [FourierOperatorStatements](FourierOperatorStatements.lean) |
| [LevelDataStatements.lean](LevelDataStatements.lean) | [<code>LevelDataOfTorsionData</code>](LevelDataStatements.lean#L8) | — | [LimitInequalityStatements](LimitInequalityStatements.lean) |
| [ChoiceOfScales.lean](ChoiceOfScales.lean) | — | [<code>coreHead_of</code>](ChoiceOfScales.lean#L60) | [LevelDataStatements](LevelDataStatements.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>TensorConditionAtLevel</code>](TwistedAction.lean#L10) | [<code>twistedAction_eq_cast_sub_mul</code>](TwistedAction.lean#L65) | [ChoiceOfScales](ChoiceOfScales.lean) |
| [GeneralLevelData.lean](GeneralLevelData.lean) | — | [<code>datumGen</code>](GeneralLevelData.lean#L8) | [TwistedAction](TwistedAction.lean) |
| [GeneralShortFixedVectors.lean](GeneralShortFixedVectors.lean) | — | [<code>coreGen_of</code>](GeneralShortFixedVectors.lean#L8) | [GeneralLevelData](GeneralLevelData.lean) |
| [ShortFixedVectors.lean](ShortFixedVectors.lean) | — | [<code>core</code>](ShortFixedVectors.lean#L18) | [ChoiceOfScales](ChoiceOfScales.lean) |
| [General.lean](General.lean) | — | [<code>coreGen</code>](General.lean#L7) | [ShortFixedVectors](ShortFixedVectors.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 3 | [ComplexReduction/DegreeExists](../ComplexReduction/DegreeExists.lean) → [TorsionCongruence/ShortFixedVectors](ShortFixedVectors.lean) |
| LevelData | 3 | [LevelData/FiniteModelExists](../LevelData/FiniteModelExists.lean) → [TorsionCongruence/ShortFixedVectors](ShortFixedVectors.lean) |
| LimitInequality | 2 | [LimitInequality/Main](../LimitInequality/Main.lean) → [TorsionCongruence/ShortFixedVectors](ShortFixedVectors.lean) |
| Partitions | 2 | [Partitions/FiniteSet](../Partitions/FiniteSet.lean) → [TorsionCongruence/ShortFixedVectors](ShortFixedVectors.lean) |
| End.lean | 1 | [HeightLimitLattices/End](../End.lean) → [TorsionCongruence/ShortFixedVectors](ShortFixedVectors.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelData | 3 | [TorsionCongruence/FourierOperatorStatements](FourierOperatorStatements.lean) → [LevelData/GroupAlgebraFourier](../LevelData/GroupAlgebraFourier.lean) |
| Partitions | 3 | [TorsionCongruence/LimitConeStatements](LimitConeStatements.lean) → [Partitions/DisjointFlat](../Partitions/DisjointFlat.lean) |
| LimitInequality | 2 | [TorsionCongruence/LimitInequalityStatements](LimitInequalityStatements.lean) → [LimitInequality/Operators](../LimitInequality/Operators.lean) |
| ValuedLattices | 2 | [TorsionCongruence/FourierOperatorStatements](FourierOperatorStatements.lean) → [ValuedLattices/Folner](../ValuedLattices/Folner.lean) |
| AnabelianGeometry | 1 | [TorsionCongruence/General](General.lean) → [ProPReciprocityLaw/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) |
