# Lie Algebra

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.LieAlgebra</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 929 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Logarithm](Logarithm.lean), imported by [Monodromy/LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean). Follow that import in reverse to see the surrounding argument.

[LieAlgebra/Logarithm](Logarithm.lean) → [LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_prime_pos_and_le_half`

In this directory, [LieAlgebra.Logarithm](Logarithm.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt ( p : \mathbb{R} )^{-1} \land ( p : \mathbb{R} )^{-1} \le 2^{-1} \land p \cdot ( p : \mathbb{R} )^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_prime_pos_and_le_half :
    0 < (p : ℝ)⁻¹ ∧ (p : ℝ)⁻¹ ≤ 2⁻¹ ∧ p * (p : ℝ)⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentPartStatements"]
    m1["Logarithm"]
    m2["TangentMaps"]
    m3["Part05"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MarkedExtensions.UnipotentPartStatements](../../UnipotentPartStatements.lean) · [LieAlgebra.Logarithm](Logarithm.lean) · [LieAlgebra.TangentMaps](TangentMaps.lean) · [LemmasPart01.Part05](../../../Monodromy/LemmasPart01/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyMatrix.lean](HomologyMatrix.lean) | [<code>l0_M</code>](HomologyMatrix.lean#L67) | [<code>l0_of</code>](HomologyMatrix.lean#L191) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [LinearFixedPoints.lean](LinearFixedPoints.lean) | — | [<code>layerOrbitStatement_of_geometricDeterminantsFinite</code>](LinearFixedPoints.lean#L113) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>laL</code>](Logarithm.lean#L38) | [<code>sub_one_mem_of_log_mem</code>](Logarithm.lean#L112) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [StabilizerModPrimePower.lean](StabilizerModPrimePower.lean) | [<code>o2S</code>](StabilizerModPrimePower.lean#L7) | [<code>o2_two</code>](StabilizerModPrimePower.lean#L94) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [TraceZero.lean](TraceZero.lean) | [<code>vectorFlag</code>](TraceZero.lean#L8) | [<code>o2_det</code>](TraceZero.lean#L105) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [TangentMaps.lean](TangentMaps.lean) | [<code>laT</code>](TangentMaps.lean#L8) | [<code>tangentMaps_statement_holds</code>](TangentMaps.lean#L137) | [Logarithm](Logarithm.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>o2_of</code>](Orbits.lean#L7) | [TraceZero](TraceZero.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPartStatements.lean | 5 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [LieAlgebra/Logarithm](Logarithm.lean) |
| CuspidalExtensions | 2 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [LieAlgebra/HomologyMatrix](HomologyMatrix.lean) |
| SurfaceGroupActions | 1 | [TateSen/MatrixNorm](../../../SurfaceGroupActions/SenTheory/TateSen/MatrixNorm.lean) → [LieAlgebra/TangentMaps](TangentMaps.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LieAlgebra/HomologyMatrix](HomologyMatrix.lean) → [Assembly/Main](../Assembly/Main.lean) |
| InfiniteGeometricImage | 3 | [LieAlgebra/TangentMaps](TangentMaps.lean) → [Weights/Part01](../../../InfiniteGeometricImage/WeightsOfLogarithms/Weights/Part01.lean) |
| Monodromy | 2 | [LieAlgebra/Logarithm](Logarithm.lean) → [LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean) |
| VirtuallySolubleAction | 1 | [LieAlgebra/TangentMaps](TangentMaps.lean) → [MatrixLogarithm/LieAlgebra](../../../VirtuallySolubleAction/Logarithms/MatrixLogarithm/LieAlgebra.lean) |
