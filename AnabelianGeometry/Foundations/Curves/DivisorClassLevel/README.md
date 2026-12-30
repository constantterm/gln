# Divisor Class Level

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorClassLevel</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,672 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 65 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClassLevel/Part01](Part01.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_const_of_forall_mem_place`

In this directory, [DivisorClassLevel.Lemmas](Lemmas.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : B . \mathsf{IsFunField} \thinspace k \thinspace L )$

- $( l : L )$

- $( h : \forall y : B . \mathsf{HPlace} \thinspace k \thinspace L , l \in y . 1 )$

The conclusion is

$$
\exists \mu : k , l = \mathsf{algebraMap} \thinspace k \thinspace L \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const_of_forall_mem_place
    (hL : B.IsFunField k L)
    (l : L)
    (h : ∀ y : B.HPlace k L, l ∈ y.1) :
    ∃ μ : k, l = algebraMap k L μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationReduction"]
    m1["Lemmas"]
    m2["PowerResidues"]
    m3["PrincipalDegreeZero"]
    m4["Part01"]
    m5["TopTermFormula"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitRootCharacters.ValuationReduction](../../Statements/UnitRootCharacters/ValuationReduction.lean) · [DivisorClassLevel.Lemmas](Lemmas.lean) · [WeilReciprocity.PowerResidues](../../ClassFieldTheory/WeilReciprocity/PowerResidues.lean) · [FunctionFieldPlaces.PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) · [DivisorClassLevel.Part01](Part01.lean) · [GroupRingDeterminant.TopTermFormula](../../LFunctions/GroupRingDeterminant/TopTermFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatchingPoints.lean](MatchingPoints.lean) | — | [<code>exists_numbering_sum_single_eq</code>](MatchingPoints.lean#L10) | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | — | [<code>constantReduction_auxiliaryFunction_ne</code>](Lemmas.lean#L154) | [WeilReciprocity/PowerResidues](../../ClassFieldTheory/WeilReciprocity/PowerResidues.lean) |
| [Part01.lean](Part01.lean) | — | [<code>divisorClassLevel_lifting_holds</code>](Part01.lean#L179) | [Lemmas](Lemmas.lean) |
| [RigidDivisor.lean](RigidDivisor.lean) | — | [<code>effective_divisor_eq_of_finrank_eq_one</code>](RigidDivisor.lean#L13) | [PoleNumbers/PoleOrderDivisors](../PoleNumbers/PoleOrderDivisors.lean) |
| [Part02.lean](Part02.lean) | — | [<code>constantReduction_divisor_uniformizer</code>](Part02.lean#L132) | [Part01](Part01.lean) |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | — | [<code>mapDomain_apply_nonneg₂</code>](EffectiveDivisors.lean#L33) | [RigidDivisor](RigidDivisor.lean) |
| [Part03.lean](Part03.lean) | — | [<code>constantReduction_divisor_places</code>](Part03.lean#L16) | [Part02](Part02.lean) |
| [ConstantPoints.lean](ConstantPoints.lean) | — | [<code>constantPoint_exists</code>](ConstantPoints.lean#L13) | [EffectiveDivisors](EffectiveDivisors.lean) |
| [UniformizerValuation.lean](UniformizerValuation.lean) | — | [<code>valuation_eq_of_isUniformizer</code>](UniformizerValuation.lean#L63) | [Part03](Part03.lean) |
| [ResidueDisc.lean](ResidueDisc.lean) | — | [<code>reducedUniformizer_disc</code>](ResidueDisc.lean#L12) | [ConstantPoints](ConstantPoints.lean) |
| [Part04.lean](Part04.lean) | — | [<code>divisorClassLevelImplication_holds</code>](Part04.lean#L224) | [UniformizerValuation](UniformizerValuation.lean) |
| [ReductionOfConstants.lean](ReductionOfConstants.lean) | — | [<code>reduction_of_constant</code>](ReductionOfConstants.lean#L30) | [ResidueDisc](ResidueDisc.lean) |
| [VanishingValue.lean](VanishingValue.lean) | — | [<code>vl_zero_of_reduction</code>](VanishingValue.lean#L40) | [ReductionOfConstants](ReductionOfConstants.lean) |
| [ClosePoints.lean](ClosePoints.lean) | — | [<code>jl_of_close_points</code>](ClosePoints.lean#L16) | [VanishingValue](VanishingValue.lean) |
| [Statement.lean](Statement.lean) | [<code>MultipleClassForcesLevel</code>](Statement.lean#L35) | [<code>nmQbO_of</code>](Statement.lean#L43) | [ClosePoints](ClosePoints.lean) |
| [ExplicitFunction.lean](ExplicitFunction.lean) | — | [<code>jl_explicit_function</code>](ExplicitFunction.lean#L12) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | — | [<code>constantReduction_divisorClass_aux</code>](Part05.lean#L16) | [ExplicitFunction](ExplicitFunction.lean) |
| [SimplePoles.lean](SimplePoles.lean) | — | [<code>polar_part_mem_of_simple_poles</code>](SimplePoles.lean#L12) | [Part05](Part05.lean) |
| [DivisorOfPower.lean](DivisorOfPower.lean) | — | [<code>divisorPower_X_ne</code>](DivisorOfPower.lean#L29) | [SimplePoles](SimplePoles.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusOnDivisors | 3 | [FrobeniusOnDivisors/PlaceInclusion](../FrobeniusOnDivisors/PlaceInclusion.lean) → [DivisorClassLevel/EffectiveDivisors](EffectiveDivisors.lean) |
| WeilDifferentials | 3 | [WeilDifferentials/FibreSum](../WeilDifferentials/FibreSum.lean) → [DivisorClassLevel/Lemmas](Lemmas.lean) |
| Divisors | 2 | [Divisors/ValueAtRationalPlace](../Divisors/ValueAtRationalPlace.lean) → [DivisorClassLevel/ReductionOfConstants](ReductionOfConstants.lean) |
| Statements | 2 | [UnitRootCharacters/ValuationReduction](../../Statements/UnitRootCharacters/ValuationReduction.lean) → [DivisorClassLevel/Lemmas](Lemmas.lean) |
| BaseChange | 1 | [BaseChange/Part01](../BaseChange/Part01.lean) → [DivisorClassLevel/EffectiveDivisors](EffectiveDivisors.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [DivisorClassLevel/Part01](Part01.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| FrobeniusOnDivisors | 1 | [DivisorClassLevel/DivisorOfPower](DivisorOfPower.lean) → [FrobeniusOnDivisors/ReductionCommutes](../FrobeniusOnDivisors/ReductionCommutes.lean) |
| LFunctions | 1 | [DivisorClassLevel/Lemmas](Lemmas.lean) → [GroupRingDeterminant/TopTermFormula](../../LFunctions/GroupRingDeterminant/TopTermFormula.lean) |
