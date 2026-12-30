# Measures

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Measures</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [ActionOnStableSubmodule](ActionOnStableSubmodule.lean), imported by [CuspidalExtensions/Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean). Follow that import in reverse to see the surrounding argument.

[Measures/ActionOnStableSubmodule](ActionOnStableSubmodule.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_kernel_of_mem_cusp_list`

In this directory, [Measures.InductiveStep](InductiveStep.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathbb{N} \rbrace$

- $( q : \mathsf{Fin} \thinspace j \to P )$

Here $\mathbf{N1}$ denotes `SC_l`.

The conclusion is

$$
\forall k \in \mathbf{N1} \thinspace A \thinspace q , k \in A . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_kernel_of_mem_cusp_list
    {j : ℕ}
    (q : Fin j → P) :
    ∀ k ∈ SC_l A q, k ∈ A.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocallyConstantCurrying"]
    m1["InductiveStep"]
    m2["UniquenessReduction"]
    m3["AddedCuspUniqueness"]
    m4["TopDifferenceOfProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Measures.LocallyConstantCurrying](LocallyConstantCurrying.lean) · [Measures.InductiveStep](InductiveStep.lean) · [Assembly.UniquenessReduction](../Assembly/UniquenessReduction.lean) · [Assembly.AddedCuspUniqueness](../Assembly/AddedCuspUniqueness.lean) · [Filtration.TopDifferenceOfProduct](../Filtration/TopDifferenceOfProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitOfLevels.lean](LimitOfLevels.lean) | — | [<code>limitOfLevels_OW_of_LV</code>](LimitOfLevels.lean#L69) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [LocallyConstantCurrying.lean](LocallyConstantCurrying.lean) | — | [<code>isLocallyConstant_curry_of_compactSpace</code>](LocallyConstantCurrying.lean#L145) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Part01.lean](Part01.lean) | — | [<code>measures_MZ_holds</code>](Part01.lean#L8) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Part03.lean](Part03.lean) | — | [<code>SL_of</code>](Part03.lean#L13) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Part04.lean](Part04.lean) | — | [<code>wb_of_lv_w0</code>](Part04.lean#L42) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [ReductionOfFunctions.lean](ReductionOfFunctions.lean) | [<code>w0_red</code>](ReductionOfFunctions.lean#L9) | [<code>W0_of</code>](ReductionOfFunctions.lean#L75) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Counting.lean](Counting.lean) | — | [<code>counting_TL_holds</code>](Counting.lean#L40) | [Filtration/LevelOfFunction](../Filtration/LevelOfFunction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>measures_SJ_holds</code>](Part02.lean#L29) | [Filtration/LevelOfFunction](../Filtration/LevelOfFunction.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>SC_D</code>](InductiveStep.lean#L11) | [<code>SC_of</code>](InductiveStep.lean#L189) | [LocallyConstantCurrying](LocallyConstantCurrying.lean) |
| [ActionOnStableSubmodule.lean](ActionOnStableSubmodule.lean) | [<code>stableSubmoduleAction</code>](ActionOnStableSubmodule.lean#L16) | [<code>zx_holds₂</code>](ActionOnStableSubmodule.lean#L35) | [SurfaceGroups/DenseGenerators](../SurfaceGroups/DenseGenerators.lean) |
| [ReductionToQuotient.lean](ReductionToQuotient.lean) | — | [<code>exists_equivariant_transfer_to_quotient</code>](ReductionToQuotient.lean#L70) | [Filtration/Part03](../Filtration/Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>wi_holds₃</code>](Part05.lean#L23) | [ReductionToQuotient](ReductionToQuotient.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/FilledCusp](../Statements/FilledCusp.lean) → [Measures/LimitOfLevels](LimitOfLevels.lean) |
| MeasureValuedCocycles | 5 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [Measures/LimitOfLevels](LimitOfLevels.lean) |
| Filtration | 3 | [Filtration/LevelOfFunction](../Filtration/LevelOfFunction.lean) → [Measures/Counting](Counting.lean) |
| CuspAutomorphisms | 1 | [CuspAutomorphisms/ScaledTestFunction](../CuspAutomorphisms/ScaledTestFunction.lean) → [Measures/Part05](Part05.lean) |
| SurfaceGroups | 1 | [SurfaceGroups/DenseGenerators](../SurfaceGroups/DenseGenerators.lean) → [Measures/ActionOnStableSubmodule](ActionOnStableSubmodule.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [Measures/ActionOnStableSubmodule](ActionOnStableSubmodule.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) |
| CuspConjugacy | 7 | [Measures/ActionOnStableSubmodule](ActionOnStableSubmodule.lean) → [CuspConjugacy/Part03](../CuspConjugacy/Part03.lean) |
| Filtration | 2 | [Measures/LocallyConstantCurrying](LocallyConstantCurrying.lean) → [Filtration/TopDifferenceOfProduct](../Filtration/TopDifferenceOfProduct.lean) |
| Pairing | 1 | [Measures/ActionOnStableSubmodule](ActionOnStableSubmodule.lean) → [Pairing/SurfaceWithAddedCusp](../Pairing/SurfaceWithAddedCusp.lean) |
