# Vectors

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Vectors</code>

**Scope.** 13 local files, 18 Lean files including subdirectories, 2,049 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 39 def, 6 structure, 2 abbrev, 229 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FiniteCovers/CuspForms/InfinitesimalCharacter](../../../FiniteCovers/CuspForms/InfinitesimalCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Vectors/Existence](Existence.lean) → [CuspForms/InfinitesimalCharacter](../../../FiniteCovers/CuspForms/InfinitesimalCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leftBy_dominated`

In this directory, [Vectors.Shift](Shift.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Idele} \thinspace F )$

The conclusion is

$$
H \in \mathsf{dominated} \thinspace \Omega \thinspace \nu \to \mathsf{leftBy} \thinspace ( \mathsf{diagonalGL} \thinspace t \thinspace 1 ) \thinspace H \in \mathsf{dominated} \thinspace \Omega \thinspace \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leftBy_dominated
    (t : Idele F) :
    H ∈ dominated Ω ν → leftBy (diagonalGL t 1) H ∈ dominated Ω ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RadialDerivative"]
    m1["Shift"]
    m2["ShiftPolynomial"]
    m3["Shifts"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Vectors.RadialDerivative](RadialDerivative.lean) · [Vectors.Shift](Shift.lean) · [Vectors.ShiftPolynomial](ShiftPolynomial.lean) · [Divisibility.Shifts](../RankinSelberg/Divisibility/Shifts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Spectral](Spectral/README.md) | 5 | [<code>Eigen.exists_smoothing</code>](Spectral/Smoothing.lean#L111) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothFunctions.lean](SmoothFunctions.lean) | [<code>Fn</code>](SmoothFunctions.lean#L12) | [<code>Smooth.der_eq</code>](SmoothFunctions.lean#L79) | [Adelic/Group](../Adelic/Group.lean) |
| [RightDerivatives.lean](RightDerivatives.lean) | [<code>ad</code>](RightDerivatives.lean#L20) | [<code>Smooth.norm_iteratedRightDeriv_rightBy_le</code>](RightDerivatives.lean#L140) | [SmoothFunctions](SmoothFunctions.lean) |
| [LieAlgebraAction.lean](LieAlgebraAction.lean) | [<code>atReal</code>](LieAlgebraAction.lean#L11) | [<code>commute_casimir</code>](LieAlgebraAction.lean#L161) | [RightDerivatives](RightDerivatives.lean) |
| [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean) | [<code>Tame</code>](DifferentiationUnderIntegral.lean#L51) | [<code>Smooth.tame</code>](DifferentiationUnderIntegral.lean#L119) | [LieAlgebraAction](LieAlgebraAction.lean) |
| [Eigenspace.lean](Eigenspace.lean) | [<code>Eigen</code>](Eigenspace.lean#L15) | [<code>IsVector.cuspidal</code>](Eigenspace.lean#L178) | [LieAlgebraAction](LieAlgebraAction.lean) |
| [HeckeRecursion.lean](HeckeRecursion.lean) | [<code>W</code>](HeckeRecursion.lean#L16) | [<code>factor</code>](HeckeRecursion.lean#L177) | [Eigenspace](Eigenspace.lean) |
| [WhittakerDecay.lean](WhittakerDecay.lean) | [<code>low</code>](WhittakerDecay.lean#L12) | [<code>decay</code>](WhittakerDecay.lean#L157) | [HeckeRecursion](HeckeRecursion.lean) |
| [Defs.lean](Defs.lean) | [<code>Space</code>](Defs.lean#L11) | [<code>W_units</code>](Defs.lean#L100) | [WhittakerDecay](WhittakerDecay.lean) |
| [RadialDerivative.lean](RadialDerivative.lean) | [<code>radial</code>](RadialDerivative.lean#L55) | [<code>Space.exists_radial_sum</code>](RadialDerivative.lean#L81) | [Defs](Defs.lean) |
| [UnipotentConvolution.lean](UnipotentConvolution.lean) | — | [<code>Space.Has.convolve</code>](UnipotentConvolution.lean#L12) | [Defs](Defs.lean) |
| [Shift.lean](Shift.lean) | [<code>dominated</code>](Shift.lean#L12) | [<code>Space.bounds_infinite</code>](Shift.lean#L64) | [RadialDerivative](RadialDerivative.lean) |
| [ShiftPolynomial.lean](ShiftPolynomial.lean) | [<code>shifts</code>](ShiftPolynomial.lean#L11) | [<code>Space.exists_shifts</code>](ShiftPolynomial.lean#L86) | [Shift](Shift.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_space</code>](Existence.lean#L44) | [Defs](Defs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 9 | [Measure/Iwasawa](../Measure/Iwasawa.lean) → [Vectors/Existence](Existence.lean) |
| Eigenforms | 2 | [Eigenforms/Defs](../Eigenforms/Defs.lean) → [Spectral/AtkinOperator](Spectral/AtkinOperator.lean) |
| Adelic | 1 | [Adelic/Group](../Adelic/Group.lean) → [Vectors/SmoothFunctions](SmoothFunctions.lean) |
| Foundations | 1 | [Ideles/SiteEquidistribution](../../../Foundations/Ideles/SiteEquidistribution.lean) → [Spectral/Compactness](Spectral/Compactness.lean) |
| Ideals | 1 | [Ideals/Basic](../Ideals/Basic.lean) → [Vectors/Eigenspace](Eigenspace.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 5 | [Vectors/Existence](Existence.lean) → [TestVectors/Main](../RankinSelberg/TestVectors/Main.lean) |
| Shimura | 4 | [Vectors/Existence](Existence.lean) → [Shimura/Main](../Shimura/Main.lean) |
| FiniteCovers | 3 | [Vectors/Existence](Existence.lean) → [CuspForms/InfinitesimalCharacter](../../../FiniteCovers/CuspForms/InfinitesimalCharacter.lean) |
| StandardLFunction | 2 | [Vectors/Existence](Existence.lean) → [StandardLFunction/EntireContinuation](../StandardLFunction/EntireContinuation.lean) |
| SteinbergRankThree | 2 | [Spectral/CompactOperators](Spectral/CompactOperators.lean) → [Eigenvector/CompactOperator](../../../SteinbergRankThree/Picard/WildClass/Eigenvector/CompactOperator.lean) |
