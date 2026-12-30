# Substitution On Terms

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.SubstitutionOnTerms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 677 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part13](../../Assembly/CurveModels/Part13.lean). Follow that import in reverse to see the surrounding argument.

[SubstitutionOnTerms/Main](Main.lean) → [CurveModels/Part13](../../Assembly/CurveModels/Part13.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeffwiseEquivSymm_mem_powerSeriesSubring`

In this directory, [SubstitutionOnTerms.InverseOnCoefficients](InverseOnCoefficients.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : W . K \rbrace$

- $( \mathsf{hx} : x \in W . C . B )$

Here $\mathbf{N1}$ denotes `CoeffwiseEquivSymm`.

The conclusion is

$$
\mathbf{N1} \thinspace W \thinspace \zeta \thinspace h \thinspace h^{\prime} \thinspace x \in W . C . B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffwiseEquivSymm_mem_powerSeriesSubring
    {x : W.K}
    (hx : x ∈ W.C.B) :
    CoeffwiseEquivSymm W ζ h h' x ∈ W.C.B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientMap"]
    m1["InverseOnCoefficients"]
    m2["DerivativeOfLogarithm"]
    m3["Statement"]
    m4["TransportedTerm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SubstitutionOnTerms.CoefficientMap](CoefficientMap.lean) · [SubstitutionOnTerms.InverseOnCoefficients](InverseOnCoefficients.lean) · [LogarithmicDerivative.DerivativeOfLogarithm](../LogarithmicDerivative/DerivativeOfLogarithm.lean) · [DiscAutomorphisms.Statement](../DiscAutomorphisms/Statement.lean) · [SubstitutionOnTerms.TransportedTerm](TransportedTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscSurjectivity.lean](DiscSurjectivity.lean) | [<code>HigherOrderTerms</code>](DiscSurjectivity.lean#L24) | [<code>exists_root_tsum_eq_in_unit_disc</code>](DiscSurjectivity.lean#L70) | [SubstitutionOnClasses/DifferenceQuotientCoefficients](../SubstitutionOnClasses/DifferenceQuotientCoefficients.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | [<code>CoeffwiseRingHom</code>](CoefficientMap.lean#L11) | [<code>span_image_eq_of_span_eq</code>](CoefficientMap.lean#L70) | [LaurentSeries/CoefficientMap](../LaurentSeries/CoefficientMap.lean) |
| [InverseOnCoefficients.lean](InverseOnCoefficients.lean) | [<code>CoeffwiseEquivSymm</code>](InverseOnCoefficients.lean#L15) | [<code>la_coeffwiseEquivSymm</code>](InverseOnCoefficients.lean#L78) | [CoefficientMap](CoefficientMap.lean) |
| [TransportedTerm.lean](TransportedTerm.lean) | [<code>TransportedTerm</code>](TransportedTerm.lean#L17) | [<code>Un_symm</code>](TransportedTerm.lean#L12) | [InverseOnCoefficients](InverseOnCoefficients.lean) |
| [TransportedFactorization.lean](TransportedFactorization.lean) | — | [<code>Al_transportedTerm</code>](TransportedFactorization.lean#L20) | [TransportedTerm](TransportedTerm.lean) |
| [EvaluationComposition.lean](EvaluationComposition.lean) | — | [<code>discEval_substitution</code>](EvaluationComposition.lean#L55) | [DiscSurjectivity](DiscSurjectivity.lean) |
| [RootOnDisc.lean](RootOnDisc.lean) | [<code>SubstitutionDiscRoot</code>](RootOnDisc.lean#L41) | [<code>substitutionRoot_Is</code>](RootOnDisc.lean#L62) | [EvaluationComposition](EvaluationComposition.lean) |
| [Main.lean](Main.lean) | — | [<code>substitution_on_classes</code>](Main.lean#L30) | [RootOnDisc](RootOnDisc.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubstitutionOnClasses | 4 | [SubstitutionOnClasses/Main](../SubstitutionOnClasses/Main.lean) → [SubstitutionOnTerms/Main](Main.lean) |
| DiscAutomorphisms | 2 | [DiscAutomorphisms/PolePreservation](../DiscAutomorphisms/PolePreservation.lean) → [SubstitutionOnTerms/EvaluationComposition](EvaluationComposition.lean) |
| LaurentSeries | 2 | [LaurentSeries/CoefficientMap](../LaurentSeries/CoefficientMap.lean) → [SubstitutionOnTerms/EvaluationComposition](EvaluationComposition.lean) |
| OneUnitClasses | 2 | [OneUnitClasses/CompatibleSystemsLimit](../OneUnitClasses/CompatibleSystemsLimit.lean) → [SubstitutionOnTerms/Main](Main.lean) |
| PadicHodgeTheory | 2 | [CoverConstruction/GaloisAction](../../PadicHodgeTheory/CoverConstruction/GaloisAction.lean) → [SubstitutionOnTerms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SubstitutionOnTerms/Main](Main.lean) → [CurveModels/Part13](../../Assembly/CurveModels/Part13.lean) |
