# Reduction

[Project guide](../../../../../README.md) · [Up to Orbit](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.Orbit.Reduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 707 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [SimultaneousTranslates](SimultaneousTranslates.lean), imported by [GaussPoints/Place/ValuedLimit](../../../GaussPoints/Place/ValuedLimit.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/SimultaneousTranslates](SimultaneousTranslates.lean) → [Place/ValuedLimit](../../../GaussPoints/Place/ValuedLimit.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SimultaneousTranslates.lean](SimultaneousTranslates.lean#L53) at line 53

~~~lean
theorem DenseOrbits.becomeGeneric [IsRich Ω] {x : Maass.PPoint v.field L} (e : x.Extends j) : ∃ l : Filter G, l.NeBot ∧ H ∈ l ∧
~~~

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem Model.separated_of_dense (dense : 𝓜.v.DenseOrbits H) (c : 𝓜.v.HasContacts) (m : 𝒞.Measures (𝓜.S.generic.comap 𝓜.cm)) (r : 𝓜.Reads 𝒞)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargePrimeComponent.lean](LargePrimeComponent.lean) | — | [<code>exists_commuting</code>](LargePrimeComponent.lean#L17) | [ArithmeticGroup/ClassicalTheorems](../../../ArithmeticGroup/ClassicalTheorems.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>keeps_of_unit</code>](Embedding.lean#L51) | [RichFields/ExactIsomorphism](../../../../MaassForms/RichFields/ExactIsomorphism.lean) |
| [SmallKernels.lean](SmallKernels.lean) | [<code>Ground.Tiny.block</code>](SmallKernels.lean#L9) | [<code>le_generic</code>](SmallKernels.lean#L23) | [Surface/FunctionField](../../../Surface/FunctionField.lean) |
| [GenericReduction.lean](GenericReduction.lean) | [<code>_root_.SteinbergRankThree.Separation.Val.toPoint</code>](GenericReduction.lean#L10) | [<code>Tame.dist_le</code>](GenericReduction.lean#L132) | [SmallKernels](SmallKernels.lean) |
| [SimultaneousTranslates.lean](SimultaneousTranslates.lean) | [<code>Probe</code>](SimultaneousTranslates.lean#L11) | [<code>DenseOrbits.becomeGeneric</code>](SimultaneousTranslates.lean#L53) | [Orbit/Defs](../Defs.lean) |
| [GoodPoints.lean](GoodPoints.lean) | — | [<code>eventually_good</code>](GoodPoints.lean#L34) | [GenericReduction](GenericReduction.lean) |
| [TubeTranslates.lean](TubeTranslates.lean) | — | [<code>Contacts.exists_translate</code>](TubeTranslates.lean#L10) | [Contacts/ReductionToExactPairs](../../Contacts/ReductionToExactPairs.lean) |
| [ReducedLimits.lean](ReducedLimits.lean) | [<code>value</code>](ReducedLimits.lean#L13) | [<code>eq_one_of_limit</code>](ReducedLimits.lean#L116) | [TubeTranslates](TubeTranslates.lean) |
| [Main.lean](Main.lean) | — | [<code>Model.separated_of_dense</code>](Main.lean#L68) | [ReducedLimits](ReducedLimits.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/LocalPlaces](../../../ArithmeticGroup/LocalPlaces.lean) → [Reduction/LargePrimeComponent](LargePrimeComponent.lean) |
| Contacts | 2 | [Contacts/RegularValues](../../Contacts/RegularValues.lean) → [Reduction/SimultaneousTranslates](SimultaneousTranslates.lean) |
| Defs.lean | 2 | [Orbit/Defs](../Defs.lean) → [Reduction/SimultaneousTranslates](SimultaneousTranslates.lean) |
| MaassForms | 2 | [RichFields/ExactIsomorphism](../../../../MaassForms/RichFields/ExactIsomorphism.lean) → [Reduction/Embedding](Embedding.lean) |
| SpecialFibre | 1 | [SpecialFibre/Basic](../../SpecialFibre/Basic.lean) → [Reduction/GoodPoints](GoodPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [Reduction/SimultaneousTranslates](SimultaneousTranslates.lean) → [Place/ValuedLimit](../../../GaussPoints/Place/ValuedLimit.lean) |
| Main.lean | 1 | [Reduction/Main](Main.lean) → [Orbit/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
