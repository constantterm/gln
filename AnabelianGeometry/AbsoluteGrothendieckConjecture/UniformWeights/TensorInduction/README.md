# Tensor Induction

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.TensorInduction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,372 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean). Follow that import in reverse to see the surrounding argument.

[TensorInduction/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_translateFinsetZMod`

In this directory, [TensorInduction.ProjectorNormCriterion](ProjectorNormCriterion.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace a : \mathsf{ZMod} \thinspace p )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{ZMod} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `translateFinsetZMod`.

The conclusion is

$$
a \in \mathbf{N1} \thinspace c \thinspace S \leftrightarrow a - c \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_translateFinsetZMod
    (c a : ZMod p)
    (S : Finset (ZMod p)) :
    a ∈ translateFinsetZMod c S ↔ a - c ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterCocycle"]
    m1["ProjectorNormCriterion"]
    m2["SurfaceQuotientGroups"]
    m3["OrbitNormCriterion"]
    m4["FlagProjectors"]
    m5["Filtration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TensorInduction.CharacterCocycle](CharacterCocycle.lean) · [TensorInduction.ProjectorNormCriterion](ProjectorNormCriterion.lean) · [UniformWeights.SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) · [TensorInduction.OrbitNormCriterion](OrbitNormCriterion.lean) · [TensorInduction.FlagProjectors](FlagProjectors.lean) · [TensorInduction.Filtration](Filtration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterCocycle.lean](CharacterCocycle.lean) | [<code>normalisedCyclicCharacter</code>](CharacterCocycle.lean#L7) | [<code>normal_of_normalisedCyclicCharacter</code>](CharacterCocycle.lean#L58) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>primeTensorPower</code>](Basic.lean#L7) | [<code>map_tensorInduction_apply</code>](Basic.lean#L55) | [CharacterCocycle](CharacterCocycle.lean) |
| [ProjectorNormCriterion.lean](ProjectorNormCriterion.lean) | [<code>translateFinsetZMod</code>](ProjectorNormCriterion.lean#L8) | [<code>hasE_of</code>](ProjectorNormCriterion.lean#L55) | [CharacterCocycle](CharacterCocycle.lean) |
| [SmoothRepresentations.lean](SmoothRepresentations.lean) | [<code>stableSubmoduleRep</code>](SmoothRepresentations.lean#L46) | [<code>smooth_tensorInduction</code>](SmoothRepresentations.lean#L85) | [Basic](Basic.lean) |
| [FlagProjectors.lean](FlagProjectors.lean) | [<code>tensorPowerProjector</code>](FlagProjectors.lean#L17) | [<code>projector_mul_tensorInduction_mul_projector_eq_zero</code>](FlagProjectors.lean#L98) | [ProjectorNormCriterion](ProjectorNormCriterion.lean) |
| [OrbitNormCriterion.lean](OrbitNormCriterion.lean) | [<code>actionOrbitSetoid</code>](OrbitNormCriterion.lean#L11) | [<code>hasE_orb</code>](OrbitNormCriterion.lean#L26) | [ProjectorNormCriterion](ProjectorNormCriterion.lean) |
| [Filtration.lean](Filtration.lean) | [<code>isGradedProjectorFamily</code>](Filtration.lean#L10) | [<code>tensorInduction_key2</code>](Filtration.lean#L103) | [SmoothRepresentations](SmoothRepresentations.lean) |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | [<code>locallyConstantPrecomp</code>](LocallyConstantFunctions.lean#L10) | [<code>smooth_leftTranslationOnFamilies</code>](LocallyConstantFunctions.lean#L87) | [SmoothRepresentations](SmoothRepresentations.lean) |
| [FreeModules.lean](FreeModules.lean) | [<code>coinducedFamilyAction</code>](FreeModules.lean#L11) | [<code>mem_of_coinducedFamilyAction_eq_self</code>](FreeModules.lean#L43) | [OrbitNormCriterion](OrbitNormCriterion.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>filtrationRep</code>](GradedPieces.lean#L11) | [<code>filtrationRep_mem_thick_class</code>](GradedPieces.lean#L57) | [Filtration](Filtration.lean) |
| [CosetIndicators.lean](CosetIndicators.lean) | [<code>cosetPartProjector</code>](CosetIndicators.lean#L11) | [<code>leftTranslationOnFamilies_mul_cosetPartProjectorPi</code>](CosetIndicators.lean#L77) | [LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| [ExactSequence.lean](ExactSequence.lean) | [<code>constantsInclusionMap</code>](ExactSequence.lean#L9) | [<code>exists_crossedHom_iff_mem_range_translationDifferenceMap</code>](ExactSequence.lean#L69) | [LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| [ShortExactSequences.lean](ShortExactSequences.lean) | — | [<code>thick_tensorInduction_of_shortExact</code>](ShortExactSequences.lean#L16) | [GradedPieces](GradedPieces.lean) |
| [TrivialModule.lean](TrivialModule.lean) | [<code>tensorPowerProduct</code>](TrivialModule.lean#L9) | [<code>trivial_mem_thick_class_of_tensorInducedRep</code>](TrivialModule.lean#L26) | [ShortExactSequences](ShortExactSequences.lean) |
| [Main.lean](Main.lean) | — | [<code>trivial_module_mem_thick_class</code>](Main.lean#L47) | [TrivialModule](TrivialModule.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceQuotientGroups.lean | 2 | [UniformWeights/SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) → [TensorInduction/ProjectorNormCriterion](ProjectorNormCriterion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TensorInduction/LocallyConstantFunctions](LocallyConstantFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorInductionCapping.lean | 1 | [TensorInduction/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
