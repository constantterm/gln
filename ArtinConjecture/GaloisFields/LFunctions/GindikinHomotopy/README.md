# Gindikin Homotopy

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.GindikinHomotopy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 330 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[GindikinHomotopy/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const0`

In this directory, [GindikinHomotopy.DegreeZero](DegreeZero.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta : X . \mathbf{N1} \thinspace 0 )$

- $( h \eta : X . \mathsf{Closed} \thinspace \mathsf{false} \thinspace \eta )$

$$
( a : \mathbf{N2}_{2} \thinspace K \thinspace N )
$$

- $\lbrace x \thinspace x^{\prime} : X . H \rbrace$

- $( \mathsf{hx} : x \in X . \mathsf{cone} )$

- $( \mathsf{hx}^{\prime} : x^{\prime} \in X . \mathsf{cone} )$

Here $\mathbf{N1}$ denotes `ValuedDifferentialForm`, $\mathbf{N2}$ denotes `FiniteAdelicGeneralLinear`.

The conclusion is

$$
\eta \thinspace x^{\prime} \thinspace a = \eta \thinspace x \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const0
    (η : X.ValuedDifferentialForm 0)
    (hη : X.Closed false η)
    (a : FiniteAdelicGeneralLinear₂ K N)
    {x x' : X.H}
    (hx : x ∈ X.cone)
    (hx' : x' ∈ X.cone) :
    η x' a = η x a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelIntegral"]
    m1["DegreeZero"]
    m2["ConeGeometry"]
    m3["Primitive"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GindikinHomotopy.KernelIntegral](KernelIntegral.lean) · [GindikinHomotopy.DegreeZero](DegreeZero.lean) · [ConeQuotientIntegration.ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) · [GindikinHomotopy.Primitive](Primitive.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelIntegral.lean](KernelIntegral.lean) | — | [<code>kint_pr1_eq_gam_smul</code>](KernelIntegral.lean#L59) | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) |
| [DegreeZero.lean](DegreeZero.lean) | [<code>SegmentHomotopyStokesFormula</code>](DegreeZero.lean#L57) | [<code>kernelScalarSplit_holds</code>](DegreeZero.lean#L63) | [KernelIntegral](KernelIntegral.lean) |
| [Primitive.lean](Primitive.lean) | — | [<code>kernel_integral_eq_integral_kernelIntegrand</code>](Primitive.lean#L14) | [DegreeZero](DegreeZero.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>homotopyFormulaOfDerivativeGrowth_split</code>](Reduction.lean#L129) | [Primitive](Primitive.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConeSegmentHomotopy.homotopyFormulaOfSegmentHomotopy_holds</code>](Main.lean#L4) | [Reduction](Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [GindikinHomotopy/Primitive](Primitive.lean) |
| Statements | 2 | [ZetaCocycle/DerivativeGrowth](../../Statements/ZetaCocycle/DerivativeGrowth.lean) → [GindikinHomotopy/Primitive](Primitive.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GindikinHomotopy/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
