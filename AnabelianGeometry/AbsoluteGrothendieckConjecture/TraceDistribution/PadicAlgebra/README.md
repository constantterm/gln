# Padic Algebra

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.PadicAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 384 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [BinomialEstimate](BinomialEstimate.lean), imported by [TraceDistribution/CrossedHomomorphisms/SurfaceSubgroupLift](../CrossedHomomorphisms/SurfaceSubgroupLift.lean). Follow that import in reverse to see the surrounding argument.

[PadicAlgebra/BinomialEstimate](BinomialEstimate.lean) → [CrossedHomomorphisms/SurfaceSubgroupLift](../CrossedHomomorphisms/SurfaceSubgroupLift.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prime_zpow_neg_two_lt_inv_lt_one`

In this directory, [PadicAlgebra.BinomialEstimate](BinomialEstimate.lean#L20) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( p : \mathbb{R} )^{( - 2 : \mathbb{Z} )} \lt ( p : \mathbb{R} )^{-1} \land ( p : \mathbb{R} )^{-1} \lt 1 \land 0 \lt ( p : \mathbb{R} )^{( - 2 : \mathbb{Z} )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime_zpow_neg_two_lt_inv_lt_one :
    (p : ℝ) ^ (-2 : ℤ) < (p : ℝ)⁻¹ ∧ (p : ℝ)⁻¹ < 1 ∧ 0 < (p : ℝ) ^ (-2 : ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["BinomialEstimate"]
    m2["SurfaceSubgroupLift"]
    m3["Assembly"]
    m4["SecondOrderEstimate"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.IntermediateStatements](../Statements/IntermediateStatements.lean) · [PadicAlgebra.BinomialEstimate](BinomialEstimate.lean) · [CrossedHomomorphisms.SurfaceSubgroupLift](../CrossedHomomorphisms/SurfaceSubgroupLift.lean) · [TraceDistribution.Assembly](../Assembly.lean) · [CrossedHomomorphisms.SecondOrderEstimate](../CrossedHomomorphisms/SecondOrderEstimate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialEstimate.lean](BinomialEstimate.lean) | — | [<code>E1_thm</code>](BinomialEstimate.lean#L90) | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [CyclotomicIrreducibility.lean](CyclotomicIrreducibility.lean) | — | [<code>T3a_thm</code>](CyclotomicIrreducibility.lean#L232) | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) → [PadicAlgebra/BinomialEstimate](BinomialEstimate.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms | 4 | [PadicAlgebra/BinomialEstimate](BinomialEstimate.lean) → [CrossedHomomorphisms/SurfaceSubgroupLift](../CrossedHomomorphisms/SurfaceSubgroupLift.lean) |
| ProcyclicMoments | 3 | [PadicAlgebra/BinomialEstimate](BinomialEstimate.lean) → [OrbitSums/Assembly](../../ProcyclicMoments/OrbitSums/Assembly.lean) |
| Assembly.lean | 2 | [PadicAlgebra/BinomialEstimate](BinomialEstimate.lean) → [TraceDistribution/Assembly](../Assembly.lean) |
| ClosedSurfaceWeights | 1 | [PadicAlgebra/CyclotomicIrreducibility](CyclotomicIrreducibility.lean) → [UniformWeights/TracePowers](../../ClosedSurfaceWeights/UniformWeights/TracePowers.lean) |
