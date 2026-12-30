# Orbit Determinant

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.OrbitDeterminant</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 660 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [ValuesAtPlaces](ValuesAtPlaces.lean), imported by [LFunctions/OrbitEulerProducts/FrobeniusPermutation](../../LFunctions/OrbitEulerProducts/FrobeniusPermutation.lean). Follow that import in reverse to see the surrounding argument.

[OrbitDeterminant/ValuesAtPlaces](ValuesAtPlaces.lean) → [OrbitEulerProducts/FrobeniusPermutation](../../LFunctions/OrbitEulerProducts/FrobeniusPermutation.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_valuation_algebraMap_le_one₂`

In this directory, [OrbitDeterminant.ValuesAtPlaces](ValuesAtPlaces.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( c : k )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_valuation_algebraMap_le_one₂
    (V : HPlace k F)
    (c : k) :
    V.1.valuation (algebraMap k F c) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["ValuesAtPlaces"]
    m2["Defs"]
    m3["Kernel"]
    m4["FrobeniusPermutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GenericPoint.Evaluation](../../Curves/GenericPoint/Evaluation.lean) · [OrbitDeterminant.ValuesAtPlaces](ValuesAtPlaces.lean) · [DualTraceFormula.Defs](../DualTraceFormula/Defs.lean) · [OrbitDeterminant.Kernel](Kernel.lean) · [OrbitEulerProducts.FrobeniusPermutation](../../LFunctions/OrbitEulerProducts/FrobeniusPermutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateEndomorphism.lean](ConjugateEndomorphism.lean) | — | [<code>charpoly_eq_of_common_surjection</code>](ConjugateEndomorphism.lean#L18) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>CyclicWeightedShiftCharpoly</code>](Statements.lean#L11) | — | [DualTraceFormula/Defs](../DualTraceFormula/Defs.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | — | [<code>valuation_symm_le_unif_pow</code>](ValuesAtPlaces.lean#L82) | [DualTraceFormula/Defs](../DualTraceFormula/Defs.lean) |
| [CyclicWeightedShift.lean](CyclicWeightedShift.lean) | — | [<code>charpoly_cyclicShift_holds</code>](CyclicWeightedShift.lean#L99) | [Statements](Statements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>detAddOrbit_of_kernel</code>](Reduction.lean#L58) | [Statements](Statements.lean) |
| [Kernel.lean](Kernel.lean) | [<code>orderGeSubmodule</code>](Kernel.lean#L14) | [<code>detOrbitKernel_of_cyclicShift</code>](Kernel.lean#L53) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>detAddOrbit_holds</code>](Main.lean#L11) | [Kernel](Kernel.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualTraceFormula | 4 | [DualTraceFormula/Defs](../DualTraceFormula/Defs.lean) → [OrbitDeterminant/ValuesAtPlaces](ValuesAtPlaces.lean) |
| TrivialDeterminant | 4 | [TrivialDeterminant/LevelRaising](../TrivialDeterminant/LevelRaising.lean) → [OrbitDeterminant/Main](Main.lean) |
| Curves | 3 | [GenericPoint/Evaluation](../../Curves/GenericPoint/Evaluation.lean) → [OrbitDeterminant/ValuesAtPlaces](ValuesAtPlaces.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [OrbitDeterminant/Kernel](Kernel.lean) |
| RepresentationTheory | 1 | [CliffordTheory/MatrixRepresentation](../../RepresentationTheory/CliffordTheory/MatrixRepresentation.lean) → [OrbitDeterminant/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualTraceFormula | 1 | [OrbitDeterminant/Main](Main.lean) → [DualTraceFormula/Main](../DualTraceFormula/Main.lean) |
| LFunctions | 1 | [OrbitDeterminant/ValuesAtPlaces](ValuesAtPlaces.lean) → [OrbitEulerProducts/FrobeniusPermutation](../../LFunctions/OrbitEulerProducts/FrobeniusPermutation.lean) |
