# Kummer Realisation

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerRealisation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 765 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerRealisation/Main](Main.lean) → [ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantsEmbedding_apply₂`

In this directory, [KummerRealisation.Constants](Constants.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( c : \mathbf{N1}_{2} \thinspace l \thinspace D \thinspace m \thinspace b \thinspace \mathsf{hp0} )
$$

Here $\mathbf{N1}$ denotes `levelConstantsSubfield`.

The conclusion is

$$
\mathsf{ek} \thinspace \mathsf{e1} \thinspace \mathsf{he1} \thinspace m \thinspace b \thinspace \mathsf{hp0} \thinspace c = \mathsf{e1} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantsEmbedding_apply₂
    (c : levelConstantsSubfield₂ l D m b hp0) :
    ek e1 he1 m b hp0 c = e1 c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFunctionField"]
    m1["Constants"]
    m2["ConstantFieldFinite"]
    m3["RootCounts"]
    m4["RootRatios"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerRealisation.RationalFunctionField](RationalFunctionField.lean) · [KummerRealisation.Constants](Constants.lean) · [FrobeniusCorrespondenceLevels.ConstantFieldFinite](../../FundamentalGroups/FrobeniusCorrespondenceLevels/ConstantFieldFinite.lean) · [CorrespondenceProL.RootCounts](../../Curves/CorrespondenceProL/RootCounts.lean) · [KummerRealisation.RootRatios](RootRatios.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>apply_conj_eq_of_conj_apply</code>](Conjugation.lean#L29) | <code>Mathlib</code> |
| [DiscreteLogarithm.lean](DiscreteLogarithm.lean) | — | [<code>exists_dlog_factorization_of_character</code>](DiscreteLogarithm.lean#L8) | <code>Mathlib</code> |
| [ExponentUnique.lean](ExponentUnique.lean) | — | [<code>kummer_exponent_unique</code>](ExponentUnique.lean#L8) | <code>Mathlib</code> |
| [KummerGenerator.lean](KummerGenerator.lean) | — | [<code>exists_kummer_generator₂</code>](KummerGenerator.lean#L20) | [KummerCharacters/Kummer](../../GaloisRepresentations/KummerCharacters/Kummer.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_clear_denominators_aeval</code>](ClearingDenominators.lean#L10) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [RationalFunctionMap.lean](RationalFunctionMap.lean) | [<code>fl</code>](RationalFunctionMap.lean#L48) | [<code>ratFuncMap_algebraMap</code>](RationalFunctionMap.lean#L50) | [RationalFunctionField/ClosureGaloisGroup](../RationalFunctionField/ClosureGaloisGroup.lean) |
| [RationalFunctionField.lean](RationalFunctionField.lean) | [<code>eqv</code>](RationalFunctionField.lean#L51) | [<code>eqv_apply</code>](RationalFunctionField.lean#L55) | [RationalFunctionMap](RationalFunctionMap.lean) |
| [Constants.lean](Constants.lean) | [<code>levelConstantsSubfield₂</code>](Constants.lean#L17) | [<code>bivariateTransport_map</code>](Constants.lean#L60) | [RationalFunctionField](RationalFunctionField.lean) |
| [RootRatios.lean](RootRatios.lean) | — | [<code>ratio_root</code>](RootRatios.lean#L29) | [Constants](Constants.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>inducedCharactersAsKummerSums_of</code>](Transfer.lean#L12) | [RootRatios](RootRatios.lean) |
| [FiniteQuotient.lean](FiniteQuotient.lean) | — | [<code>finite_quotient_of_isOpen_algEquiv</code>](FiniteQuotient.lean#L9) | [FixedRootCount/OpenSubgroupStabilizer](../../FundamentalGroups/FixedRootCount/OpenSubgroupStabilizer.lean) |
| [General.lean](General.lean) | — | [<code>inducedCharactersKummerRealization_holds</code>](General.lean#L18) | [FiniteQuotient](FiniteQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>inducedCharactersAsKummerSums_holds</code>](Main.lean#L10) | [General](General.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [CorrespondenceProL/ExponentActsTrivially](../../Curves/CorrespondenceProL/ExponentActsTrivially.lean) → [KummerRealisation/Main](Main.lean) |
| FundamentalGroups | 6 | [FixedRootCount/IntegralPolynomial](../../FundamentalGroups/FixedRootCount/IntegralPolynomial.lean) → [KummerRealisation/General](General.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerRealisation/ClearingDenominators](ClearingDenominators.lean) |
| GaloisRepresentations | 1 | [KummerCharacters/Kummer](../../GaloisRepresentations/KummerCharacters/Kummer.lean) → [KummerRealisation/KummerGenerator](KummerGenerator.lean) |
| RationalFunctionField | 1 | [RationalFunctionField/ClosureGaloisGroup](../RationalFunctionField/ClosureGaloisGroup.lean) → [KummerRealisation/RationalFunctionMap](RationalFunctionMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerRealisation/Main](Main.lean) → [ReconstructionThirdStep/Main](../../Assembly/ReconstructionThirdStep/Main.lean) |
