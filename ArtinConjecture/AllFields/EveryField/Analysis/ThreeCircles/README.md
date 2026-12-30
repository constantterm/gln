# Three Circles

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.ThreeCircles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 966 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 5 structure, 1 inductive, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/ContinuationAlongMaps/ReferenceMeasureUnit](../../../../AllFieldsProofs/EveryField/ContinuationAlongMaps/ReferenceMeasureUnit.lean). Follow that import in reverse to see the surrounding argument.

[ThreeCircles/Main](Main.lean) → [ContinuationAlongMaps/ReferenceMeasureUnit](../../../../AllFieldsProofs/EveryField/ContinuationAlongMaps/ReferenceMeasureUnit.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mats_mul`

In this directory, [ThreeCircles.AnalyticAlongPolydiscs](AnalyticAlongPolydiscs.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
\mathsf{mats} \thinspace ( a \cdot b ) = \mathsf{mats} \thinspace a \cdot \mathsf{mats} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mats_mul
    (a b : Matrix (Fin N) (Fin N) K) :
    mats (a * b) = mats a * mats b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LUDecomposition"]
    m1["AnalyticAlongPolydiscs"]
    m2["MemLp"]
    m3["FarTwists"]
    m4["RationalConjugates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThreeCircles.LUDecomposition](LUDecomposition.lean) · [ThreeCircles.AnalyticAlongPolydiscs](AnalyticAlongPolydiscs.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [BoundaryVectors.FarTwists](../../../../SolubleLayers/LinearMethod/BoundaryVectors/FarTwists.lean) · [ThreeCircles.RationalConjugates](RationalConjugates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>IsPolydiscAnalytic</code>](TateAlgebra.lean#L160) | [<code>three_circles_analytic</code>](TateAlgebra.lean#L236) | <code>Mathlib</code> |
| [LUDecomposition.lean](LUDecomposition.lean) | [<code>IsLUDecomposition</code>](LUDecomposition.lean#L50) | [<code>exists_isLU</code>](LUDecomposition.lean#L57) | [TateAlgebra](TateAlgebra.lean) |
| [AnalyticAlongPolydiscs.lean](AnalyticAlongPolydiscs.lean) | [<code>InIdentityComponent</code>](AnalyticAlongPolydiscs.lean#L56) | [<code>top_eq_chi_of_isLU</code>](AnalyticAlongPolydiscs.lean#L121) | [LUDecomposition](LUDecomposition.lean) |
| [RationalConjugates.lean](RationalConjugates.lean) | [<code>Hyp</code>](RationalConjugates.lean#L55) | [<code>steps</code>](RationalConjugates.lean#L214) | [AnalyticAlongPolydiscs](AnalyticAlongPolydiscs.lean) |
| [Main.lean](Main.lean) | [<code>IsBox</code>](Main.lean#L15) | [<code>Par.holder</code>](Main.lean#L279) | [RationalConjugates](RationalConjugates.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [BoundaryVectors/TameCharactersFactor](../../../../SolubleLayers/LinearMethod/BoundaryVectors/TameCharactersFactor.lean) → [ThreeCircles/Main](Main.lean) |
| CriticalModule | 2 | [CriticalModule/FreeSmoothCompact](../CriticalModule/FreeSmoothCompact.lean) → [ThreeCircles/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ThreeCircles/RationalConjugates](RationalConjugates.lean) |
| Dirac | 1 | [Dirac/DistributionDefs](../Dirac/DistributionDefs.lean) → [ThreeCircles/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [ThreeCircles/Main](Main.lean) → [ContinuationAlongMaps/ReferenceMeasureUnit](../../../../AllFieldsProofs/EveryField/ContinuationAlongMaps/ReferenceMeasureUnit.lean) |
| BoundaryVector | 2 | [ThreeCircles/Main](Main.lean) → [BoundaryVector/Monomials](../BoundaryVector/Monomials.lean) |
| Classical | 1 | [ThreeCircles/Main](Main.lean) → [Classical/CentralActionLattice](../Classical/CentralActionLattice.lean) |
| CriticalModule | 1 | [ThreeCircles/Main](Main.lean) → [CriticalModule/IntegralBase](../CriticalModule/IntegralBase.lean) |
| MatrixCoefficients | 1 | [ThreeCircles/Main](Main.lean) → [BoundedChains/TestVector](../MatrixCoefficients/BoundedChains/TestVector.lean) |
