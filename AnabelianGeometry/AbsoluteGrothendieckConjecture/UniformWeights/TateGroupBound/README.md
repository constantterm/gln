# Tate Group Bound

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.TateGroupBound</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 2 abbrev, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean). Follow that import in reverse to see the surrounding argument.

[TateGroupBound/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `existsUnique_add_mul_eq_zero_zmod`

In this directory, [TateGroupBound.IndexPSubgroup](IndexPSubgroup.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace a : \mathsf{ZMod} \thinspace p )$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
\exists j , j \lt p \land c + j \cdot a = 0 \land \forall j^{\prime} , j^{\prime} \lt p \to c + j^{\prime} \cdot a = 0 \to j^{\prime} = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsUnique_add_mul_eq_zero_zmod
    (c a : ZMod p)
    (ha : a ≠ 0) :
    ∃ j, j < p ∧ c + j * a = 0 ∧ ∀ j', j' < p → c + j' * a = 0 → j' = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndexPSubgroup"]
    m1["LocallyConstantFunctions"]
    m2["CrossedHomomorphisms"]
    m0 --> m1
    m1 --> m2
```

[TateGroupBound.IndexPSubgroup](IndexPSubgroup.lean) · [TateGroupBound.LocallyConstantFunctions](LocallyConstantFunctions.lean) · [TateGroupBound.CrossedHomomorphisms](CrossedHomomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexPSubgroup.lean](IndexPSubgroup.lean) | [<code>isCharacterWithKernel₂</code>](IndexPSubgroup.lean#L9) | [<code>existsUnique_inv_pow_mul_mem</code>](IndexPSubgroup.lean#L57) | <code>Mathlib</code> |
| [TateGroups.lean](TateGroups.lean) | [<code>operatorPowSum</code>](TateGroups.lean#L8) | [<code>tateGroupsVanish_two_of_three</code>](TateGroups.lean#L58) | <code>Mathlib</code> |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | [<code>locConstFuns</code>](LocallyConstantFunctions.lean#L51) | [<code>quotientFunctionsMap_surjective</code>](LocallyConstantFunctions.lean#L219) | [IndexPSubgroup](IndexPSubgroup.lean) |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | [<code>isLocConstCrossedHom</code>](CrossedHomomorphisms.lean#L11) | [<code>exists_invariant_lift_of_firstCohomologyVanishes</code>](CrossedHomomorphisms.lean#L110) | [LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| [Invariants.lean](Invariants.lean) | [<code>subgroupInvariants</code>](Invariants.lean#L11) | [<code>hasE_TT</code>](Invariants.lean#L111) | [LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| [NormPropertyQuotient.lean](NormPropertyQuotient.lean) | [<code>indicatorMulEnd</code>](NormPropertyQuotient.lean#L18) | [<code>hasE_Q</code>](NormPropertyQuotient.lean#L70) | [Invariants](Invariants.lean) |
| [CohomologyVanishing.lean](CohomologyVanishing.lean) | [<code>restrictRepToSubgroup</code>](CohomologyVanishing.lean#L12) | [<code>H2_E</code>](CohomologyVanishing.lean#L96) | [NormPropertyQuotient](NormPropertyQuotient.lean) |
| [VanishingClass.lean](VanishingClass.lean) | [<code>tateVanishingClass</code>](VanishingClass.lean#L9) | [<code>H1_doubleQuotient_vanishes</code>](VanishingClass.lean#L44) | [CohomologyVanishing](CohomologyVanishing.lean) |
| [DoubleQuotientInvariants.lean](DoubleQuotientInvariants.lean) | [<code>isClassFixedModOrbitFuns</code>](DoubleQuotientInvariants.lean#L62) | [<code>tateGroupBound_datB</code>](DoubleQuotientInvariants.lean#L103) | [VanishingClass](VanishingClass.lean) |
| [Thickness.lean](Thickness.lean) | — | [<code>tateVanishingClass_thick</code>](Thickness.lean#L27) | [VanishingClass](VanishingClass.lean) |
| [InvariantCharacters.lean](InvariantCharacters.lean) | [<code>trivialZModRep</code>](InvariantCharacters.lean#L11) | [<code>exists_fixed_fun_of_invariant_character</code>](InvariantCharacters.lean#L63) | [DoubleQuotientInvariants](DoubleQuotientInvariants.lean) |
| [Count.lean](Count.lean) | — | [<code>tate_group_count</code>](Count.lean#L84) | [InvariantCharacters](InvariantCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>tate_group_bound</code>](Main.lean#L8) | [Count](Count.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateGroupBound/LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| SurfaceQuotientGroups.lean | 1 | [UniformWeights/SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) → [TateGroupBound/LocallyConstantFunctions](LocallyConstantFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorInductionCapping.lean | 1 | [TateGroupBound/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
