# Disc Automorphisms

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DiscAutomorphisms</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,699 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part13](../../Assembly/CurveModels/Part13.lean). Follow that import in reverse to see the surrounding argument.

[DiscAutomorphisms/Main](Main.lean) → [CurveModels/Part13](../../Assembly/CurveModels/Part13.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_embedding_eq_coeff_expansion`

In this directory, [DiscAutomorphisms.TruncatedExpansion](TruncatedExpansion.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : F )$

- $( i : \mathsf{Fin} \thinspace ( r + 1 ) )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
\exists d : \Omega , b . j \thinspace d = C . \mathsf{co} \thinspace ( X . \mathsf{ex} \thinspace a ) \thinspace i \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_embedding_eq_coeff_expansion
    (a : F)
    (i : Fin (r + 1))
    (n : ℤ) :
    ∃ d : Ω, b.j d = C.co (X.ex a) i n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterImage"]
    m1["TruncatedExpansion"]
    m2["CoefficientShift"]
    m3["ExpansionCompatibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DiscAutomorphisms.ParameterImage](ParameterImage.lean) · [DiscAutomorphisms.TruncatedExpansion](TruncatedExpansion.lean) · [DiscAutomorphisms.CoefficientShift](CoefficientShift.lean) · [DiscAutomorphisms.ExpansionCompatibility](ExpansionCompatibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientShift.lean](CoefficientShift.lean) | — | [<code>coeff_parameterInv_pow_mul_shift</code>](CoefficientShift.lean#L59) | [LaurentSubstitution/Uniqueness](../LaurentSubstitution/Uniqueness.lean) |
| [Statement.lean](Statement.lean) | [<code>IsDiscSubstitution</code>](Statement.lean#L13) | [<code>disc_automorphisms_of_existsSubstitutionExtension</code>](Statement.lean#L51) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [DiscPermutation.lean](DiscPermutation.lean) | [<code>ImageDisc</code>](DiscPermutation.lean#L85) | [<code>isUnif_reduction_imageDisc</code>](DiscPermutation.lean#L142) | [Statement](Statement.lean) |
| [RegularQuotients.lean](RegularQuotients.lean) | — | [<code>exists_div_regular_on_disc</code>](RegularQuotients.lean#L63) | [DiscPermutation](DiscPermutation.lean) |
| [ParameterImage.lean](ParameterImage.lean) | — | [<code>norm_coeff_image_discParameter</code>](ParameterImage.lean#L69) | [DiscPermutation](DiscPermutation.lean) |
| [SemilinearParameterImage.lean](SemilinearParameterImage.lean) | — | [<code>norm_coeff_semilinear_image_discParameter</code>](SemilinearParameterImage.lean#L22) | [ParameterImage](ParameterImage.lean) |
| [TruncatedExpansion.lean](TruncatedExpansion.lean) | [<code>TruncatedExpansion₂</code>](TruncatedExpansion.lean#L59) | [<code>eq_truncatedExpansion_add_pow_mul_remainder</code>](TruncatedExpansion.lean#L107) | [ParameterImage](ParameterImage.lean) |
| [ExpansionCompatibility.lean](ExpansionCompatibility.lean) | — | [<code>coeff_substitution_eq_coeff_expansion_map</code>](ExpansionCompatibility.lean#L55) | [TruncatedExpansion](TruncatedExpansion.lean) |
| [InducedSubstitution.lean](InducedSubstitution.lean) | [<code>ImageParameterCoeffFamily</code>](InducedSubstitution.lean#L24) | [<code>exists_discSubstitution_expansion_eq</code>](InducedSubstitution.lean#L41) | [ExpansionCompatibility](ExpansionCompatibility.lean) |
| [SemilinearExpansion.lean](SemilinearExpansion.lean) | — | [<code>coeff_semilinear_substitution_eq_expansion</code>](SemilinearExpansion.lean#L14) | [ExpansionCompatibility](ExpansionCompatibility.lean) |
| [SubstitutionInverse.lean](SubstitutionInverse.lean) | — | [<code>existsSubstitutionExtension_isAwayFromConstantTerms</code>](SubstitutionInverse.lean#L149) | [InducedSubstitution](InducedSubstitution.lean) |
| [Part09.lean](Part09.lean) | — | [<code>substitution_preserves_rationality</code>](Part09.lean#L88) | [SubstitutionInverse](SubstitutionInverse.lean) |
| [PolePreservation.lean](PolePreservation.lean) | — | [<code>expansion_map_mem_A</code>](PolePreservation.lean#L104) | [SubstitutionInverse](SubstitutionInverse.lean) |
| [PolarParts.lean](PolarParts.lean) | — | [<code>O6c_of</code>](PolarParts.lean#L197) | [PolePreservation](PolePreservation.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>disc_automorphisms_of_classes_of_terms</code>](Reduction.lean#L9) | [PolarParts](PolarParts.lean) |
| [Main.lean](Main.lean) | — | [<code>U5_of_u</code>](Main.lean#L12) | [Reduction](Reduction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentSubstitution | 3 | [LaurentSubstitution/Statement](../LaurentSubstitution/Statement.lean) → [DiscAutomorphisms/Statement](Statement.lean) |
| Valuations | 3 | [SupremumNorm/FiniteOverTranscendental](../../Valuations/SupremumNorm/FiniteOverTranscendental.lean) → [DiscAutomorphisms/RegularQuotients](RegularQuotients.lean) |
| SemilinearSubstitution | 2 | [SemilinearSubstitution/ActionOnSystems](../SemilinearSubstitution/ActionOnSystems.lean) → [DiscAutomorphisms/Main](Main.lean) |
| Curves | 1 | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) → [DiscAutomorphisms/ParameterImage](ParameterImage.lean) |
| PadicHodgeTheory | 1 | [AxSenTate/CyclicExtension](../../PadicHodgeTheory/AxSenTate/CyclicExtension.lean) → [DiscAutomorphisms/Part09](Part09.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearSubstitution | 6 | [DiscAutomorphisms/PolarParts](PolarParts.lean) → [SemilinearSubstitution/PreservedSubrings](../SemilinearSubstitution/PreservedSubrings.lean) |
| SubstitutionOnClasses | 2 | [DiscAutomorphisms/Statement](Statement.lean) → [SubstitutionOnClasses/InducedMap](../SubstitutionOnClasses/InducedMap.lean) |
| SubstitutionOnTerms | 2 | [DiscAutomorphisms/PolePreservation](PolePreservation.lean) → [SubstitutionOnTerms/EvaluationComposition](../SubstitutionOnTerms/EvaluationComposition.lean) |
| Assembly | 1 | [DiscAutomorphisms/Main](Main.lean) → [CurveModels/Part13](../../Assembly/CurveModels/Part13.lean) |
