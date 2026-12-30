# Euler Product

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.EulerProduct</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,331 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 2 instance, 101 theorem.

## Reading path

One exit from this directory is [ClassicalFactors](ClassicalFactors.lean), imported by [Foundations/Zeros/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/ClassicalFactors](ClassicalFactors.lean) → [Zeros/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `slit`

In this directory, [EulerProduct.IntegratedFormula](IntegratedFormula.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : 1 \lt s . \mathsf{re} )$

The conclusion is

$$
s \in \mathsf{slitPlane} \land s - 1 \in \mathsf{slitPlane}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slit
    (hs : 1 < s.re) :
    s ∈ slitPlane ∧ s - 1 ∈ slitPlane
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorLogarithms"]
    m1["IntegratedFormula"]
    m2["ProductOverZeros"]
    m3["OrderOne"]
    m4["XiFunction"]
    m5["ExponentialTestFunction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EulerProduct.FactorLogarithms](FactorLogarithms.lean) · [EulerProduct.IntegratedFormula](IntegratedFormula.lean) · [EulerProduct.ProductOverZeros](ProductOverZeros.lean) · [EulerProduct.OrderOne](OrderOne.lean) · [RiemannZeta.XiFunction](../RiemannZeta/XiFunction.lean) · [RiemannZeta.ExponentialTestFunction](../RiemannZeta/ExponentialTestFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductOverZeros.lean](ProductOverZeros.lean) | [<code>Sparse</code>](ProductOverZeros.lean#L7) | [<code>Sparse.order_product</code>](ProductOverZeros.lean#L188) | <code>Mathlib</code> |
| [FactorLogarithms.lean](FactorLogarithms.lean) | [<code>Dom</code>](FactorLogarithms.lean#L38) | [<code>hasProd_factorAt</code>](FactorLogarithms.lean#L167) | [Zeros/Statement](../Statement.lean) |
| [ClassicalFactors.lean](ClassicalFactors.lean) | [<code>decay</code>](ClassicalFactors.lean#L37) | [<code>classical_factors</code>](ClassicalFactors.lean#L124) | [FactorLogarithms](FactorLogarithms.lean) |
| [IntegratedFormula.lean](IntegratedFormula.lean) | [<code>Formula</code>](IntegratedFormula.lean#L22) | [<code>Formula.differentiableOn_arch</code>](IntegratedFormula.lean#L60) | [FactorLogarithms](FactorLogarithms.lean) |
| [UnitaryEulerFactor.lean](UnitaryEulerFactor.lean) | — | [<code>factorAt_unitary</code>](UnitaryEulerFactor.lean#L24) | [ClassicalFactors](ClassicalFactors.lean) |
| [OrderOne.lean](OrderOne.lean) | [<code>IsEntireOfOrderOne</code>](OrderOne.lean#L127) | [<code>Formula.orderOne</code>](OrderOne.lean#L130) | [IntegratedFormula](IntegratedFormula.lean) |
| [LFunction.lean](LFunction.lean) | — | [<code>Formula.isLFunction</code>](LFunction.lean#L7) | [OrderOne](OrderOne.lean) |
| [Laplace.lean](Laplace.lean) | [<code>Bumps</code>](Laplace.lean#L10) | [<code>Obeys.formula</code>](Laplace.lean#L75) | [RiemannZeta/PrimeCounting](../RiemannZeta/PrimeCounting.lean) |
| [Chebotarev.lean](Chebotarev.lean) | [<code>Counts</code>](Chebotarev.lean#L10) | [<code>chebotarev</code>](Chebotarev.lean#L99) | [HarmonicAnalysis/TestFunctions](../HarmonicAnalysis/TestFunctions.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | — | [<code>explicit_irr</code>](ExplicitFormula.lean#L104) | [Margin/PositiveTrace](../Margin/PositiveTrace.lean) |
| [LocalCoefficients.lean](LocalCoefficients.lean) | — | [<code>exists_obeys</code>](LocalCoefficients.lean#L65) | [ExplicitFormula](ExplicitFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>counts</code>](Main.lean#L32) | [LocalCoefficients](LocalCoefficients.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannZeta | 5 | [RiemannZeta/ExplicitFormula](../RiemannZeta/ExplicitFormula.lean) → [EulerProduct/Laplace](Laplace.lean) |
| ExplicitFormula | 1 | [ExplicitFormula/Mollifiers](../ExplicitFormula/Mollifiers.lean) → [EulerProduct/ExplicitFormula](ExplicitFormula.lean) |
| HarmonicAnalysis | 1 | [HarmonicAnalysis/TestFunctions](../HarmonicAnalysis/TestFunctions.lean) → [EulerProduct/Chebotarev](Chebotarev.lean) |
| Margin | 1 | [Margin/PositiveTrace](../Margin/PositiveTrace.lean) → [EulerProduct/ExplicitFormula](ExplicitFormula.lean) |
| Statement.lean | 1 | [Zeros/Statement](../Statement.lean) → [EulerProduct/FactorLogarithms](FactorLogarithms.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannZeta | 4 | [EulerProduct/ClassicalFactors](ClassicalFactors.lean) → [RiemannZeta/XiFunction](../RiemannZeta/XiFunction.lean) |
| SlidingFunctions | 4 | [EulerProduct/ExplicitFormula](ExplicitFormula.lean) → [Consequences/MaximumPrinciple](../../SlidingFunctions/Consequences/MaximumPrinciple.lean) |
| SteinbergRankThree | 4 | [EulerProduct/IntegratedFormula](IntegratedFormula.lean) → [LFunctions/SparseMultiplicities](../../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/EulerFactors/LFunctions/SparseMultiplicities.lean) |
| QuaternionForms | 3 | [EulerProduct/Main](Main.lean) → [Cone/Defs](../../../QuaternionForms/Cone/Defs.lean) |
| SteinbergForms | 3 | [EulerProduct/OrderOne](OrderOne.lean) → [StandardLFunction/Defs](../../../SteinbergForms/Automorphic/StandardLFunction/Defs.lean) |
