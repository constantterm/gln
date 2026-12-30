# Theta Equations

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.ThetaEquations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 888 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [BoundedDegree](BoundedDegree.lean), imported by [SiegelEffective/UniformBounds/ConeIdealTree](../UniformBounds/ConeIdealTree.lean). Follow that import in reverse to see the surrounding argument.

[ThetaEquations/BoundedDegree](BoundedDegree.lean) → [UniformBounds/ConeIdealTree](../UniformBounds/ConeIdealTree.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nzd`

In this directory, [ThetaEquations.BoundedDegree](BoundedDegree.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $\lbrace f : X \to \mathbb{C} \rbrace$

- $( h : \forall x , f \thinspace x \ne 0 )$

Here $\mathbf{N1}$ denotes `nonZeroDivisors`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace ( X \to \mathbb{C} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nzd
    {X : Type}
    {f : X → ℂ}
    (h : ∀ x, f x ≠ 0) :
    f ∈ nonZeroDivisors (X → ℂ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialGrowth"]
    m1["BoundedDegree"]
    m2["ScaleArithmetic"]
    m3["ZariskiDenseImage"]
    m4["ConeIdealTree"]
    m5["EffectiveBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaEquations.PolynomialGrowth](PolynomialGrowth.lean) · [ThetaEquations.BoundedDegree](BoundedDegree.lean) · [SiegelEffective.ScaleArithmetic](../ScaleArithmetic.lean) · [WeaklySpecial.ZariskiDenseImage](../../Siegel/WeaklySpecial/ZariskiDenseImage.lean) · [UniformBounds.ConeIdealTree](../UniformBounds/ConeIdealTree.lean) · [SiegelEffective.EffectiveBound](../EffectiveBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>BoundedDegreeValues</code>](PolynomialGrowth.lean#L36) | [<code>exists_rel</code>](PolynomialGrowth.lean#L170) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>SmallRelationsSuffice</code>](Statement.lean#L8) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [CuttingOut.lean](CuttingOut.lean) | — | [<code>cut_n</code>](CuttingOut.lean#L163) | [Statement](Statement.lean) |
| [Equations.lean](Equations.lean) | — | [<code>eqn_of</code>](Equations.lean#L57) | [Statement](Statement.lean) |
| [BoundedDegree.lean](BoundedDegree.lean) | [<code>U</code>](BoundedDegree.lean#L76) | [<code>thetaQuotientAlgebraicityOfInputs₂_of</code>](BoundedDegree.lean#L295) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [CuttingOutMain.lean](CuttingOutMain.lean) | — | [<code>cut_closed</code>](CuttingOutMain.lean#L11) | [CuttingOut](CuttingOut.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 6 | [Siegel/Assembly](../../Siegel/Assembly.lean) → [ThetaEquations/Equations](Equations.lean) |
| EffectiveHeightBound | 2 | [EffectiveHeightBound/Part01](../EffectiveHeightBound/Part01.lean) → [ThetaEquations/CuttingOutMain](CuttingOutMain.lean) |
| EffectiveStatements | 2 | [Height/Part04](../EffectiveStatements/Height/Part04.lean) → [ThetaEquations/CuttingOut](CuttingOut.lean) |
| ScaleArithmetic.lean | 2 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [ThetaEquations/BoundedDegree](BoundedDegree.lean) |
| ThetaDerivatives | 1 | [ThetaDerivatives/Basic](../ThetaDerivatives/Basic.lean) → [ThetaEquations/BoundedDegree](BoundedDegree.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveBound.lean | 3 | [ThetaEquations/BoundedDegree](BoundedDegree.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |
| Assembly | 1 | [ThetaEquations/Statement](Statement.lean) → [Assembly/ConditionalBound](../Assembly/ConditionalBound.lean) |
| AtypicalForm | 1 | [ThetaEquations/PolynomialGrowth](PolynomialGrowth.lean) → [AtypicalForm/BoundedDegreeForms](../AtypicalForm/BoundedDegreeForms.lean) |
| UniformBounds | 1 | [ThetaEquations/BoundedDegree](BoundedDegree.lean) → [UniformBounds/ConeIdealTree](../UniformBounds/ConeIdealTree.lean) |
