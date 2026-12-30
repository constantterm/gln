# Hybrid Data

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.HybridData</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 867 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 47 theorem.

## Reading path

One exit from this directory is [SobolevBound](SobolevBound.lean), imported by [TraceFormula/TranslationKernel/Components](../TranslationKernel/Components.lean). Follow that import in reverse to see the surrounding argument.

[HybridData/SobolevBound](SobolevBound.lean) → [TranslationKernel/Components](../TranslationKernel/Components.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `der_zero`

In this directory, [HybridData.SobolevBound](SobolevBound.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsCMField} \thinspace k ]$

- $( l : \mathsf{List} \thinspace ( \mathbf{N1} \thinspace k \thinspace r ) )$

Here $\mathbf{N1}$ denotes `LieAlgebraBasisIndex`, $\mathbf{N2}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{der} \thinspace l \thinspace ( 0 : \mathbf{N2} . G \thinspace k \thinspace r \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem der_zero
    [IsCMField k]
    (l : List (LieAlgebraBasisIndex k r)) :
    der l (0 : RamanujanSelberg.G k r → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StandardLocalDatum"]
    m1["SobolevBound"]
    m2["SliceMeasureExistence"]
    m3["Components"]
    m4["TestFunction<br/>Factorization"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TestFunctions.StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) · [HybridData.SobolevBound](SobolevBound.lean) · [HybridData.SliceMeasureExistence](SliceMeasureExistence.lean) · [TranslationKernel.Components](../TranslationKernel/Components.lean) · [HaarFactorization.TestFunctionFactorization](../../Adeles/HaarFactorization/TestFunctionFactorization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SliceMassBound.lean](SliceMassBound.lean) | — | [<code>count_bound</code>](SliceMassBound.lean#L135) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [FiniteChain.lean](FiniteChain.lean) | — | [<code>fin_id</code>](FiniteChain.lean#L112) | [TestFunctions/UniformPureSystems](../../Statements/TestFunctions/UniformPureSystems.lean) |
| [SobolevBound.lean](SobolevBound.lean) | [<code>sig</code>](SobolevBound.lean#L51) | [<code>sobolev_max_zero</code>](SobolevBound.lean#L176) | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) |
| [LimitOverPlaces.lean](LimitOverPlaces.lean) | — | [<code>datum_admissible_and_testFunction_eq</code>](LimitOverPlaces.lean#L155) | [FiniteChain](FiniteChain.lean) |
| [SliceMeasureExistence.lean](SliceMeasureExistence.lean) | — | [<code>slice_measure_exists</code>](SliceMeasureExistence.lean#L14) | [SobolevBound](SobolevBound.lean) |
| [SliceTail.lean](SliceTail.lean) | — | [<code>tail_abs</code>](SliceTail.lean#L30) | [SliceMeasureExistence](SliceMeasureExistence.lean) |
| [Conjunction.lean](Conjunction.lean) | — | [<code>pre9_and</code>](Conjunction.lean#L79) | [LimitOverPlaces](LimitOverPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) → [HybridData/SobolevBound](SobolevBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [HybridData/SobolevBound](SobolevBound.lean) → [HaarFactorization/TestFunctionFactorization](../../Adeles/HaarFactorization/TestFunctionFactorization.lean) |
| GeometricSide | 1 | [HybridData/SliceTail](SliceTail.lean) → [GeometricSide/Expansion](../GeometricSide/Expansion.lean) |
| InertIntegrandSplitting | 1 | [HybridData/SobolevBound](SobolevBound.lean) → [InertIntegrandSplitting/CornerEmbedding](../InertIntegrandSplitting/CornerEmbedding.lean) |
| SolubleLayers | 1 | [HybridData/Conjunction](Conjunction.lean) → [EpsilonFactors/SizeAssembly](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/SizeAssembly.lean) |
| TranslationKernel | 1 | [HybridData/SobolevBound](SobolevBound.lean) → [TranslationKernel/Components](../TranslationKernel/Components.lean) |
