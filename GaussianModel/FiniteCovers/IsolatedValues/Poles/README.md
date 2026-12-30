# Poles

[Project guide](../../../../README.md) · [Up to IsolatedValues](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Poles</code>

**Scope.** 13 local files, 38 Lean files including subdirectories, 4,245 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 54 def, 11 structure, 5 abbrev, 5 instance, 309 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/IsolatedValues/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [IsolatedValues/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos`

In this directory, [Poles.LinearCriterion](LinearCriterion.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt C \land 0 \lt R_{0} \land 0 \lt R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos :
    0 < C ∧ 0 < R₀ ∧ 0 < R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularComb"]
    m1["LinearCriterion"]
    m2["Defs"]
    m3["FunctionFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Poles.RegularComb](RegularComb.lean) · [Poles.LinearCriterion](LinearCriterion.lean) · [Words.Defs](Words/Defs.lean) · [Poles.FunctionFields](FunctionFields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Integrality](Integrality/README.md) | 11 | [<code>Over.den_powers</code>](Integrality/Main.lean#L85) |
| [Jumps](Jumps/README.md) | 3 | [<code>SecondJumpProperty.exists_den</code>](Jumps/Main.lean#L53) |
| [SmallFields](SmallFields/README.md) | 5 | [<code>exists_scales</code>](SmallFields/Main.lean#L50) |
| [Words](Words/README.md) | 6 | [<code>HasScales.realisable</code>](Words/Main.lean#L55) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VandermondeRecurrence.lean](VandermondeRecurrence.lean) | [<code>geometric</code>](VandermondeRecurrence.lean#L9) | [<code>geometric_mem</code>](VandermondeRecurrence.lean#L57) | <code>Mathlib.FieldTheory.AlgebraicClosure</code> |
| [Kronecker.lean](Kronecker.lean) | [<code>NearInt</code>](Kronecker.lean#L7) | [<code>kronecker</code>](Kronecker.lean#L95) | [Words/FejerKernels](Words/FejerKernels.lean) |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L7) | [<code>ncard_log_le</code>](Defs.lean#L55) | [IsolatedValues/Hypotheses](../Hypotheses.lean) |
| [VandermondeSums.lean](VandermondeSums.lean) | — | [<code>isIntegral_of_sums</code>](VandermondeSums.lean#L61) | [IntegerTraces/PowerSums](../../../Foundations/SlidingFunctions/IntegerTraces/PowerSums.lean) |
| [RegularComb.lean](RegularComb.lean) | [<code>none</code>](RegularComb.lean#L52) | [<code>Setting.isolated_one</code>](RegularComb.lean#L62) | [Defs](Defs.lean) |
| [RealFunctions.lean](RealFunctions.lean) | [<code>_root_.FiniteCoverTheory.Rep.HasRules</code>](RealFunctions.lean#L33) | [<code>isBounded_of_traces</code>](RealFunctions.lean#L111) | [RegularComb](RegularComb.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>combine</code>](FieldExtension.lean#L53) | [<code>Realisable.of_le</code>](FieldExtension.lean#L89) | [Words/Defs](Words/Defs.lean) |
| [FunctionFieldCoordinates.lean](FunctionFieldCoordinates.lean) | [<code>Frame</code>](FunctionFieldCoordinates.lean#L14) | [<code>exists_frame</code>](FunctionFieldCoordinates.lean#L136) | [Words/Defs](Words/Defs.lean) |
| [LinearCriterion.lean](LinearCriterion.lean) | — | [<code>Setting.linear_power</code>](LinearCriterion.lean#L138) | [RegularComb](RegularComb.lean) |
| [FunctionFields.lean](FunctionFields.lean) | — | [<code>exists_space</code>](FunctionFields.lean#L150) | [LinearCriterion](LinearCriterion.lean) |
| [Algebraicity.lean](Algebraicity.lean) | [<code>AlgebraicOver</code>](Algebraicity.lean#L39) | [<code>exists_over</code>](Algebraicity.lean#L91) | [FunctionFields](FunctionFields.lean) |
| [Growth.lean](Growth.lean) | [<code>Poles.conjForm</code>](Growth.lean#L57) | [<code>_root_.FiniteCoverTheory.NotIsolated.of_typical</code>](Growth.lean#L76) | [Integrality/Main](Integrality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>notIsolated</code>](Main.lean#L84) | [Growth](Growth.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [RationalRelations/Automorphisms](../../../Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) → [Poles/RealFunctions](RealFunctions.lean) |
| Hypotheses.lean | 2 | [IsolatedValues/Hypotheses](../Hypotheses.lean) → [Poles/Defs](Defs.lean) |
| Rigidity | 1 | [Rigidity/IsolationHypotheses](../../Rigidity/IsolationHypotheses.lean) → [Poles/Growth](Growth.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 13 | [Lemmas/ReadingWords](Integrality/Lemmas/ReadingWords.lean) → [Marks/Main](../../GenericPrime/Marks/Main.lean) |
| IsolatedPrimes.lean | 1 | [Poles/RegularComb](RegularComb.lean) → [IsolatedValues/IsolatedPrimes](../IsolatedPrimes.lean) |
| Main.lean | 1 | [Poles/Main](Main.lean) → [IsolatedValues/Main](../Main.lean) |
