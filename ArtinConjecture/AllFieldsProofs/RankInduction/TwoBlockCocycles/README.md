# Two Block Cocycles

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TwoBlockCocycles</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,199 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 37 def, 3 abbrev, 192 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/BaseModule](../Linking/BaseModule.lean). Follow that import in reverse to see the surrounding argument.

[TwoBlockCocycles/Main](Main.lean) → [Linking/BaseModule](../Linking/BaseModule.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inCutBlock_iff`

In this directory, [TwoBlockCocycles.ModuleCoordinates](ModuleCoordinates.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cut} \thinspace n )$

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
\mathsf{MemCutInterval} \thinspace C \thinspace i \leftrightarrow ( i . 1 \le C . \mathsf{edge} \leftrightarrow C . \mathsf{first} = \mathsf{true} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inCutBlock_iff
    (C : Cut n)
    (i : Fin (n + 1)) :
    MemCutInterval C i ↔ (i.1 ≤ C.edge ↔ C.first = true)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockConjugation"]
    m1["ModuleCoordinates"]
    m2["InductionDefs"]
    m3["UnitConjugation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TwoBlockCocycles.BlockConjugation](BlockConjugation.lean) · [TwoBlockCocycles.ModuleCoordinates](ModuleCoordinates.lean) · [RankInduction.InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) · [TwoBlockCocycles.UnitConjugation](UnitConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>eventually_ne</code>](LinearAlgebra.lean#L73) | <code>Mathlib</code> |
| [TriangularParts.lean](TriangularParts.lean) | [<code>Up</code>](TriangularParts.lean#L17) | [<code>isLowerOffBlock_mul_lower</code>](TriangularParts.lean#L102) | [DualCocycles/CyclicCocycles](../../../AllFields/GaloisPoints/DualCocycles/CyclicCocycles.lean) |
| [BlockConjugation.lean](BlockConjugation.lean) | — | [<code>lowerOffBlockPart_mul</code>](BlockConjugation.lean#L101) | [TriangularParts](TriangularParts.lean) |
| [Density.lean](Density.lean) | — | [<code>density</code>](Density.lean#L55) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [ModuleCoordinates.lean](ModuleCoordinates.lean) | [<code>MemCutInterval</code>](ModuleCoordinates.lean#L12) | [<code>decomp</code>](ModuleCoordinates.lean#L88) | [BlockConjugation](BlockConjugation.lean) |
| [UnitConjugation.lean](UnitConjugation.lean) | [<code>E0</code>](UnitConjugation.lean#L11) | [<code>adU</code>](UnitConjugation.lean#L68) | [ModuleCoordinates](ModuleCoordinates.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>act</code>](GroupAction.lean#L26) | [<code>act_mem</code>](GroupAction.lean#L57) | [UnitConjugation](UnitConjugation.lean) |
| [RegularElements.lean](RegularElements.lean) | — | [<code>regular</code>](RegularElements.lean#L75) | [GroupAction](GroupAction.lean) |
| [FixedVector.lean](FixedVector.lean) | — | [<code>fixed_vec</code>](FixedVector.lean#L68) | [RegularElements](RegularElements.lean) |
| [OffBlockCoordinates.lean](OffBlockCoordinates.lean) | [<code>OffBlockIndexPair</code>](OffBlockCoordinates.lean#L12) | [<code>no_relation</code>](OffBlockCoordinates.lean#L71) | [FixedVector](FixedVector.lean) |
| [Normalization.lean](Normalization.lean) | — | [<code>normalize</code>](Normalization.lean#L52) | [OffBlockCoordinates](OffBlockCoordinates.lean) |
| [BlockEquationMaps.lean](BlockEquationMaps.lean) | [<code>crossMatrixLinear</code>](BlockEquationMaps.lean#L62) | [<code>ℓM_apply</code>](BlockEquationMaps.lean#L84) | [Normalization](Normalization.lean) |
| [BlockEquations.lean](BlockEquations.lean) | — | [<code>lower_block_equation_of_vec_eq</code>](BlockEquations.lean#L48) | [BlockEquationMaps](BlockEquationMaps.lean) |
| [UniqueSolutions.lean](UniqueSolutions.lean) | — | [<code>eq_zero_of_lower_homogeneous_eq</code>](UniqueSolutions.lean#L39) | [BlockEquations](BlockEquations.lean) |
| [DensityApplication.lean](DensityApplication.lean) | — | [<code>step4</code>](DensityApplication.lean#L37) | [UniqueSolutions](UniqueSolutions.lean) |
| [CocycleRelation.lean](CocycleRelation.lean) | [<code>a'</code>](CocycleRelation.lean#L12) | [<code>step5</code>](CocycleRelation.lean#L41) | [DensityApplication](DensityApplication.lean) |
| [StableSpans.lean](StableSpans.lean) | [<code>UpperCocycleSpan</code>](StableSpans.lean#L22) | [<code>ratio_inj</code>](StableSpans.lean#L69) | [CocycleRelation](CocycleRelation.lean) |
| [UpperSpan.lean](UpperSpan.lean) | — | [<code>mem_upperCocycleSpan_of_isUpperOffBlock</code>](UpperSpan.lean#L67) | [StableSpans](StableSpans.lean) |
| [LowerSpan.lean](LowerSpan.lean) | — | [<code>mem_lowerCocycleSpan_of_isLowerOffBlock</code>](LowerSpan.lean#L43) | [UpperSpan](UpperSpan.lean) |
| [StableSubspace.lean](StableSubspace.lean) | — | [<code>gen_P</code>](StableSubspace.lean#L15) | [LowerSpan](LowerSpan.lean) |
| [BilinearForm.lean](BilinearForm.lean) | [<code>LowerOffBlockSubmodule</code>](BilinearForm.lean#L12) | [<code>Ψ_ker</code>](BilinearForm.lean#L53) | [StableSubspace](StableSubspace.lean) |
| [BilinearFormLinear.lean](BilinearFormLinear.lean) | [<code>ΨL</code>](BilinearFormLinear.lean#L11) | [<code>Φ_a'</code>](BilinearFormLinear.lean#L47) | [BilinearForm](BilinearForm.lean) |
| [FormInvariance.lean](FormInvariance.lean) | [<code>LowerConjugationMap</code>](FormInvariance.lean#L11) | [<code>Φ_inv</code>](FormInvariance.lean#L29) | [BilinearFormLinear](BilinearFormLinear.lean) |
| [CornerWeight.lean](CornerWeight.lean) | — | [<code>Φ_corner_weight</code>](CornerWeight.lean#L29) | [FormInvariance](FormInvariance.lean) |
| [CornerFormula.lean](CornerFormula.lean) | — | [<code>Φ_formula</code>](CornerFormula.lean#L55) | [CornerWeight](CornerWeight.lean) |
| [Main.lean](Main.lean) | [<code>edgeCoeffLinear</code>](Main.lean#L11) | [<code>main</code>](Main.lean#L18) | [CornerFormula](CornerFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [TwoBlockCocycles/ModuleCoordinates](ModuleCoordinates.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [TwoBlockCocycles/Density](Density.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [TwoBlockCocycles/Main](Main.lean) → [Linking/BaseModule](../Linking/BaseModule.lean) |
