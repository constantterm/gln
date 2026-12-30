# Smoothing

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.Smoothing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 85 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [CodesAndCurves/Rigidity/Defs](../../CodesAndCurves/Rigidity/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Basic](Basic.lean) → [Rigidity/Defs](../../CodesAndCurves/Rigidity/Defs.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hp_le`

In this directory, [Smoothing.Basic](Basic.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : L . \mathsf{Sub} \thinspace \iota )$

- $( w : \mathbb{R} )$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists b , \mathsf{hp} \thinspace b \thinspace A \thinspace w \le \mathsf{h0} \thinspace \bot \thinspace A \thinspace w + \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hp_le
    (A : L.Sub ι)
    (w : ℝ)
    (hε : 0 < ε) :
    ∃ b, hp b A w ≤ h0 ⊥ A w + ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupermodularMaxima"]
    m1["Basic"]
    m2["Independence"]
    m3["SubquotientSlopes"]
    m4["ImposingZeros"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Smoothing.SupermodularMaxima](SupermodularMaxima.lean) · [Smoothing.Basic](Basic.lean) · [Sites.Independence](../../Sites/Independence.lean) · [Slopes.SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) · [Smoothing.ImposingZeros](ImposingZeros.lean) · [Rigidity.Defs](../../CodesAndCurves/Rigidity/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupermodularMaxima.lean](SupermodularMaxima.lean) | [<code>Super</code>](SupermodularMaxima.lean#L8) | [<code>width_steps_sum_le</code>](SupermodularMaxima.lean#L189) | [LinearAlgebra/Lattice](../../LinearAlgebra/Lattice.lean) |
| [Basic.lean](Basic.lean) | [<code>inside</code>](Basic.lean#L46) | [<code>SmoothingHypothesisPrice.h0_le</code>](Basic.lean#L181) | [SupermodularMaxima](SupermodularMaxima.lean) |
| [ImposingZeros.lean](ImposingZeros.lean) | [<code>lenOver</code>](ImposingZeros.lean#L12) | [<code>HasManyDisjointDivisors.collect</code>](ImposingZeros.lean#L59) | [Basic](Basic.lean) |
| [SlopeAdditivityPrice.lean](SlopeAdditivityPrice.lean) | — | [<code>HasManyDisjointDivisors.smoothing</code>](SlopeAdditivityPrice.lean#L96) | [ImposingZeros](ImposingZeros.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 4 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Smoothing/SlopeAdditivityPrice](SlopeAdditivityPrice.lean) |
| Slopes | 2 | [Slopes/SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) → [Smoothing/Basic](Basic.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/Lattice](../../LinearAlgebra/Lattice.lean) → [Smoothing/SupermodularMaxima](SupermodularMaxima.lean) |
| MovingDivisors | 1 | [MovingDivisors/Defs](../../MovingDivisors/Defs.lean) → [Smoothing/ImposingZeros](ImposingZeros.lean) |
| Places | 1 | [Places/Length](../../Places/Length.lean) → [Smoothing/ImposingZeros](ImposingZeros.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Smoothing/Basic](Basic.lean) → [FarImages/ReducedExcess](../../../RankTwo/Square/FarImages/ReducedExcess.lean) |
| CodesAndCurves | 3 | [Smoothing/Basic](Basic.lean) → [Rigidity/Defs](../../CodesAndCurves/Rigidity/Defs.lean) |
| Curve | 3 | [Smoothing/SlopeAdditivityPrice](SlopeAdditivityPrice.lean) → [Curve/RegularSections](../Curve/RegularSections.lean) |
| FiniteCovers | 3 | [Smoothing/SupermodularMaxima](SupermodularMaxima.lean) → [Marginals/RankDegreeBound](../../../FiniteCovers/Diffusion/Marginals/RankDegreeBound.lean) |
| SteinbergRankThree | 3 | [Smoothing/SupermodularMaxima](SupermodularMaxima.lean) → [Sheaves/OptimalSubsheaf](../../../SteinbergRankThree/LineBundles/Isogeny/Sheaves/OptimalSubsheaf.lean) |
