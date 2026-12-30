# Jets

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.Jets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 355 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 class, 3 instance, 61 theorem.

## Reading path

One exit from this directory is [Multiplication](Multiplication.lean), imported by [Dimension/Jets/NormDetection](../../Lamination/Dimension/Jets/NormDetection.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Multiplication](Multiplication.lean) → [Jets/NormDetection](../../Lamination/Dimension/Jets/NormDetection.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Multiplication.lean](Multiplication.lean#L147) at line 147

~~~lean
theorem jetMul_mem (a : IsFn 𝕜 f) (h : 𝕜.Has z) (d e) : jetMul n z f d e ∈ 𝕜 := (a.mul (isFn_monomialAt h _)).coeff_mem h _
~~~

From [CauchyBounds.lean](CauchyBounds.lean#L126) at line 126

~~~lean
theorem ordinary_jetPull [IsOrder o] (h : IsFn 𝕜 φ) (z) : Ordinary fun i => jetPull (o i) φ z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplication.lean](Multiplication.lean) | [<code>polyAt</code>](Multiplication.lean#L67) | [<code>jetMul_mem</code>](Multiplication.lean#L147) | [Labels/Jets](../Jets.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>jetPull_mem</code>](Pullback.lean#L71) | [Multiplication](Multiplication.lean) |
| [CauchyBounds.lean](CauchyBounds.lean) | [<code>IsOrder</code>](CauchyBounds.lean#L14) | [<code>ordinary_jetPull</code>](CauchyBounds.lean#L126) | [Pullback](Pullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 1 | [Adic/Ordinary](../../Adic/Ordinary.lean) → [Jets/CauchyBounds](CauchyBounds.lean) |
| Jets.lean | 1 | [Labels/Jets](../Jets.lean) → [Jets/Multiplication](Multiplication.lean) |
| PadicHalfSpace | 1 | [Finiteness/DomainImages](../../PadicHalfSpace/Finiteness/DomainImages.lean) → [Jets/CauchyBounds](CauchyBounds.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 6 | [Jets/Multiplication](Multiplication.lean) → [Jets/NormDetection](../../Lamination/Dimension/Jets/NormDetection.lean) |
| Formulas | 2 | [Jets/CauchyBounds](CauchyBounds.lean) → [Formulas/GenericFilter](../Formulas/GenericFilter.lean) |
| Coordinates | 1 | [Jets/CauchyBounds](CauchyBounds.lean) → [SlowVariation/Substitution](../../Coordinates/SlowVariation/Substitution.lean) |
| RescaledLimit | 1 | [Jets/CauchyBounds](CauchyBounds.lean) → [RescaledLimit/TameLimit](../RescaledLimit/TameLimit.lean) |
| TameFamilies | 1 | [Jets/CauchyBounds](CauchyBounds.lean) → [TameFamilies/Basic](../TameFamilies/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
