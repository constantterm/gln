# Ramified Witt Vectors

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.RamifiedWittVectors</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 1,762 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 2 structure, 5 abbrev, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedWittVectors/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [RamifiedWittVectors.AveragingIdempotent](AveragingIdempotent.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : T )$

The conclusion is

$$
x \in \mathsf{Ideal} . \mathsf{span} \thinspace \lbrace 1 - \mathsf{ei} \thinspace w \thinspace n \thinspace u \rbrace \leftrightarrow \mathsf{ei} \thinspace w \thinspace n \thinspace u \cdot x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (x : T) :
    x ∈ Ideal.span {1 - ei w n u} ↔ ei w n u * x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AveragingIdempotent"]
    m1["UniformizerComplete"]
    m2["TensorQuotient"]
    m3["QuotientDecomposition"]
    m4["TensorConstruction"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[RamifiedWittVectors.AveragingIdempotent](AveragingIdempotent.lean) · [RamifiedWittVectors.UniformizerComplete](UniformizerComplete.lean) · [RamifiedWittVectors.TensorQuotient](TensorQuotient.lean) · [RamifiedWittVectors.QuotientDecomposition](QuotientDecomposition.lean) · [RamifiedWittVectors.TensorConstruction](TensorConstruction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AveragingIdempotent.lean](AveragingIdempotent.lean) | [<code>ei</code>](AveragingIdempotent.lean#L9) | [<code>quotient_mk_eq_zero_of_forall_pow_mul</code>](AveragingIdempotent.lean#L62) | <code>Mathlib</code> |
| [FreeModuleComplete.lean](FreeModuleComplete.lean) | — | [<code>free_exists_adic_series_sum</code>](FreeModuleComplete.lean#L31) | <code>Mathlib</code> |
| [PadicIntegersHomUnique.lean](PadicIntegersHomUnique.lean) | — | [<code>padicInt_ringHom_ext_of_norm_le_one</code>](PadicIntegersHomUnique.lean#L15) | <code>Mathlib</code> |
| [InvertingUniformizer.lean](InvertingUniformizer.lean) | — | [<code>exists_ring_inverting_uniformizer</code>](InvertingUniformizer.lean#L10) | <code>Mathlib</code> |
| [WittVectorsComplete.lean](WittVectorsComplete.lean) | — | [<code>witt_exists_adic_sum</code>](WittVectorsComplete.lean#L32) | <code>Mathlib</code> |
| [TensorQuotient.lean](TensorQuotient.lean) | [<code>wT</code>](TensorQuotient.lean#L13) | [<code>mk_zeta</code>](TensorQuotient.lean#L40) | [AveragingIdempotent](AveragingIdempotent.lean) |
| [UniformizerComplete.lean](UniformizerComplete.lean) | — | [<code>exists_uniformizer_adic_sum</code>](UniformizerComplete.lean#L59) | [AveragingIdempotent](AveragingIdempotent.lean) |
| [QuotientDecomposition.lean](QuotientDecomposition.lean) | [<code>tensorQuotientLift</code>](QuotientDecomposition.lean#L20) | [<code>dec</code>](QuotientDecomposition.lean#L38) | [TensorQuotient](TensorQuotient.lean) |
| [TensorComplete.lean](TensorComplete.lean) | — | [<code>tensor_exists_adic_series_sum</code>](TensorComplete.lean#L33) | [QuotientDecomposition](QuotientDecomposition.lean) |
| [TensorLift.lean](TensorLift.lean) | [<code>tl</code>](TensorLift.lean#L13) | [<code>tensorLift_uT</code>](TensorLift.lean#L24) | [QuotientDecomposition](QuotientDecomposition.lean) |
| [StructureMaps.lean](StructureMaps.lean) | [<code>θA</code>](StructureMaps.lean#L17) | [<code>pr_teichmuller_ramifiedWitt</code>](StructureMaps.lean#L35) | [TensorLift](TensorLift.lean) |
| [ThetaNormBound.lean](ThetaNormBound.lean) | — | [<code>norm_tensorQuotient_theta_le_one</code>](ThetaNormBound.lean#L22) | [StructureMaps](StructureMaps.lean) |
| [KernelAndLifts.lean](KernelAndLifts.lean) | — | [<code>ramifiedWitt_exists_lift_ringHom</code>](KernelAndLifts.lean#L37) | [ThetaNormBound](ThetaNormBound.lean) |
| [QuotientComplete.lean](QuotientComplete.lean) | — | [<code>ramifiedWitt_exists_adic_sum</code>](QuotientComplete.lean#L43) | [ThetaNormBound](ThetaNormBound.lean) |
| [TensorConstruction.lean](TensorConstruction.lean) | — | [<code>exists_ramifiedWitt_tensor_ring</code>](TensorConstruction.lean#L21) | [QuotientComplete](QuotientComplete.lean) |
| [Statements.lean](Statements.lean) | [<code>IsIntegralStrictRing</code>](Statements.lean#L24) | — | [PeriodRing/Statements](../PeriodRing/Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L5) | [Statements](Statements.lean) |
| [FieldAsLocalization.lean](FieldAsLocalization.lean) | — | [<code>isLocalization_away_of_norm_lt_one</code>](FieldAsLocalization.lean#L10) | [Statements](Statements.lean) |
| [PadicIntegersAlgebra.lean](PadicIntegersAlgebra.lean) | [<code>padicIntToIntegers₄</code>](PadicIntegersAlgebra.lean#L19) | [<code>zmem</code>](PadicIntegersAlgebra.lean#L10) | [Statements](Statements.lean) |
| [StrictRing.lean](StrictRing.lean) | [<code>IsStrictRingWithTheta</code>](StrictRing.lean#L10) | — | [Statements](Statements.lean) |
| [PowerMinusOneUnit.lean](PowerMinusOneUnit.lean) | — | [<code>exists_inverse_pow_sub_one</code>](PowerMinusOneUnit.lean#L49) | [Statements](Statements.lean) |
| [Localization.lean](Localization.lean) | — | [<code>loc_of</code>](Localization.lean#L10) | [FieldAsLocalization](FieldAsLocalization.lean) |
| [IntegersFiniteFree.lean](IntegersFiniteFree.lean) | [<code>bm</code>](IntegersFiniteFree.lean#L40) | [<code>integers_free_finite_padicInt</code>](IntegersFiniteFree.lean#L49) | [PadicIntegersAlgebra](PadicIntegersAlgebra.lean) |
| [WittVectorsStrict.lean](WittVectorsStrict.lean) | — | [<code>wf_of</code>](WittVectorsStrict.lean#L36) | [StrictRing](StrictRing.lean) |
| [FixedPointUniqueness.lean](FixedPointUniqueness.lean) | — | [<code>uniq</code>](FixedPointUniqueness.lean#L39) | [WittVectorsStrict](WittVectorsStrict.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | [<code>mkInteger</code>](RamificationIndex.lean#L11) | [<code>lunit</code>](RamificationIndex.lean#L28) | [PowerMinusOneUnit](PowerMinusOneUnit.lean) |
| [FixedPointExistence.lean](FixedPointExistence.lean) | — | [<code>exist</code>](FixedPointExistence.lean#L54) | [FixedPointUniqueness](FixedPointUniqueness.lean) |
| [RootOfUnityGenerator.lean](RootOfUnityGenerator.lean) | — | [<code>gen</code>](RootOfUnityGenerator.lean#L12) | [PowerMinusOneUnit](PowerMinusOneUnit.lean) |
| [ResidueDecomposition.lean](ResidueDecomposition.lean) | — | [<code>exists_eq_pow_add_uniformizer_mul</code>](ResidueDecomposition.lean#L11) | [RamificationIndex](RamificationIndex.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>P</code>](ResidueMap.lean#L13) | [<code>rho_eq</code>](ResidueMap.lean#L72) | [FixedPointExistence](FixedPointExistence.lean) |
| [IntegersInclusion.lean](IntegersInclusion.lean) | [<code>cAlg</code>](IntegersInclusion.lean#L13) | [<code>ιA_apply</code>](IntegersInclusion.lean#L42) | [ResidueMap](ResidueMap.lean) |
| [IntegralRing.lean](IntegralRing.lean) | — | [<code>int_of</code>](IntegralRing.lean#L14) | [IntegersInclusion](IntegersInclusion.lean) |
| [Main.lean](Main.lean) | — | [<code>M1_of</code>](Main.lean#L8) | [IntegralRing](IntegralRing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 6 | [UniformizerAndResidueField/Main](../../LocalFields/UniformizerAndResidueField/Main.lean) → [RamifiedWittVectors/RootOfUnityGenerator](RootOfUnityGenerator.lean) |
| PeriodRing | 2 | [PeriodRing/Statements](../PeriodRing/Statements.lean) → [RamifiedWittVectors/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusFixedField | 1 | [RamifiedWittVectors/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) |
| RigidGeometry | 1 | [RamifiedWittVectors/PowerMinusOneUnit](PowerMinusOneUnit.lean) → [AffinoidAlgebra/LeadingTerm](../../RigidGeometry/AffinoidAlgebra/LeadingTerm.lean) |
