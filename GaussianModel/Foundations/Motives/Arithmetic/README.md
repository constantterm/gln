# Arithmetic

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Arithmetic</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,387 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 2 abbrev, 9 instance, 198 theorem.

## Reading path

One exit from this directory is [GaloisFrobenius](GaloisFrobenius.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/Composition](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Composition.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/GaloisFrobenius](GaloisFrobenius.lean) → [LanglandsGroupIsogeny/Composition](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Composition.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_eq_zero`

In this directory, [Arithmetic.Defs](Defs.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
S . \mathsf{cls} \thinspace N \thinspace x = 0 \leftrightarrow x \in S . M \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_eq_zero
    {x} :
    S.cls N x = 0 ↔ x ∈ S.M N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Angles"]
    m1["Defs"]
    m2["Basis"]
    m3["KernelFields"]
    m4["ChiPolynomials"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Arithmetic.Angles](Angles.lean) · [Arithmetic.Defs](Defs.lean) · [Arithmetic.Basis](Basis.lean) · [Arithmetic.KernelFields](KernelFields.lean) · [Arithmetic.ChiPolynomials](ChiPolynomials.lean) · [Residues.Main](../../../FiniteCovers/Companions/Residues/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Congruence.lean](Congruence.lean) | [<code>reduce</code>](Congruence.lean#L29) | [<code>exists_level</code>](Congruence.lean#L82) | <code>Mathlib</code> |
| [SerreDiscriminantBound.lean](SerreDiscriminantBound.lean) | — | [<code>rootDiscr_le</code>](SerreDiscriminantBound.lean#L57) | <code>Mathlib</code> |
| [GaloisFrobenius.lean](GaloisFrobenius.lean) | [<code>Qbar.countable</code>](GaloisFrobenius.lean#L9) | [<code>IsFrobMod.isConj</code>](GaloisFrobenius.lean#L162) | [Statement/GaloisSystems](../../Statement/GaloisSystems.lean) |
| [PadicFractionalParts.lean](PadicFractionalParts.lean) | — | [<code>norm_padic_trace</code>](PadicFractionalParts.lean#L66) | [Statement/GaloisSystems](../../Statement/GaloisSystems.lean) |
| [FrobeniusInertia.lean](FrobeniusInertia.lean) | [<code>GalQ.res</code>](FrobeniusInertia.lean#L15) | [<code>GalQ.fixedField_spec</code>](FrobeniusInertia.lean#L96) | [GaloisFrobenius](GaloisFrobenius.lean) |
| [Angles.lean](Angles.lean) | [<code>powerSum</code>](Angles.lean#L39) | [<code>beta_nonneg</code>](Angles.lean#L126) | [FrobeniusInertia](FrobeniusInertia.lean) |
| [Basis.lean](Basis.lean) | [<code>rank</code>](Basis.lean#L72) | [<code>continuous_of_mem</code>](Basis.lean#L99) | [Statement/MatrixCoefficients](../../Statement/MatrixCoefficients.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>tensor</code>](RegularRepresentation.lean#L23) | [<code>exists_split</code>](RegularRepresentation.lean#L79) | [Angles](Angles.lean) |
| [Defs.lean](Defs.lean) | [<code>Arithmetic.numeral</code>](Defs.lean#L14) | [<code>exists_ofDigits</code>](Defs.lean#L192) | [Basis](Basis.lean) |
| [LinearRecurrences.lean](LinearRecurrences.lean) | [<code>next</code>](LinearRecurrences.lean#L10) | [<code>exists_nodal</code>](LinearRecurrences.lean#L77) | [Basis](Basis.lean) |
| [KernelFields.lean](KernelFields.lean) | [<code>kernel</code>](KernelFields.lean#L9) | [<code>finrank_field_one</code>](KernelFields.lean#L103) | [Defs](Defs.lean) |
| [ChiPolynomials.lean](ChiPolynomials.lean) | [<code>chi</code>](ChiPolynomials.lean#L10) | [<code>exists_coeff_chi_le</code>](ChiPolynomials.lean#L88) | [LinearRecurrences](LinearRecurrences.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_exponent</code>](Main.lean#L30) | [ChiPolynomials](ChiPolynomials.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 4 | [Statement/GaloisSystems](../../Statement/GaloisSystems.lean) → [Arithmetic/GaloisFrobenius](GaloisFrobenius.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 9 | [Arithmetic/Angles](Angles.lean) → [IntegerTraces/PowerSums](../../SlidingFunctions/IntegerTraces/PowerSums.lean) |
| FiniteCovers | 7 | [Arithmetic/Main](Main.lean) → [Chebotarev/SplittingField](../../../FiniteCovers/Algebraicity/Chebotarev/SplittingField.lean) |
| Motives | 5 | [Arithmetic/FrobeniusInertia](FrobeniusInertia.lean) → [CanonicalLifts/DedekindDiscriminant](../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/DedekindDiscriminant.lean) |
| AutomorphicForms | 4 | [Arithmetic/GaloisFrobenius](GaloisFrobenius.lean) → [LanglandsGroupIsogeny/Composition](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Composition.lean) |
| Boxes | 3 | [Arithmetic/Main](Main.lean) → [Boxes/ThinMarks](../Boxes/ThinMarks.lean) |
