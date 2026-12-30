# Converse Theorem

[Project guide](../../../../../README.md) · [Up to GL3](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem</code>

**Scope.** 9 local files, 248 Lean files including subdirectories, 32,613 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 511 def, 83 structure, 1 class, 2 inductive, 23 abbrev, 61 instance, 2,765 theorem.

## Reading path

One exit from this directory is [Statement/Main](Statement/Main.lean), imported by [GaussianModel/FormsAsCovers/Statement](../../../../FormsAsCovers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Main](Statement/Main.lean) → [FormsAsCovers/Statement](../../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_upTo`

In this directory, [ConverseTheorem.PrimePowers](PrimePowers.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $\lbrace n : \mathsf{Power} \thinspace k \rbrace$

The conclusion is

$$
n \in \mathsf{upTo} \thinspace k \thinspace x \leftrightarrow \mathsf{deg} \thinspace n \le x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_upTo
    {x : ℝ}
    {n : Power k} :
    n ∈ upTo k x ↔ deg n ≤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["PrimePowers"]
    m2["Defs"]
    m3["Basic"]
    m4["RightTranslations"]
    m5["Global"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NumberField.Places](Weights/NumberField/Places.lean) · [ConverseTheorem.PrimePowers](PrimePowers.lean) · [ConverseTheorem.Defs](Defs.lean) · [ConverseTheorem.Basic](Basic.lean) · [Hecke.RightTranslations](Family/Hecke/RightTranslations.lean) · [Iwasawa.Global](Family/Haar/Iwasawa/Global.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphyOnAverage](AutomorphyOnAverage/README.md) | 8 | [<code>averageTheorem</code>](AutomorphyOnAverage/Main.lean#L75) |
| [CuspFormIndependence](CuspFormIndependence/README.md) | 7 | [<code>hasDualSums</code>](CuspFormIndependence/Main.lean#L72) |
| [ErrorEulerProduct](ErrorEulerProduct/README.md) | 7 | [<code>converseTheorem</code>](ErrorEulerProduct/Main.lean#L79) |
| [EulerFactors](EulerFactors/README.md) | 2 | [<code>factor</code>](EulerFactors/Statement.lean#L9) |
| [ExplicitFormula](ExplicitFormula/README.md) | 5 | [<code>norm_powerSums_le</code>](ExplicitFormula/QuadraticInduction.lean#L191) |
| [Family](Family/README.md) | 167 | [<code>isSmooth_integral_left</code>](Family/Smooth/Basic.lean#L168) |
| [FrobeniusIdentity](FrobeniusIdentity/README.md) | 7 | [<code>norm_Fr_sub_le</code>](FrobeniusIdentity/Expansion.lean#L128) |
| [LargeSieve](LargeSieve/README.md) | 2 | [<code>hasSieves</code>](LargeSieve/Main.lean#L188) |
| [NarrowPolynomials](NarrowPolynomials/README.md) | 7 | [<code>narrow_Fr</code>](NarrowPolynomials/Main.lean#L129) |
| [OverRationals](OverRationals/README.md) | 5 | [<code>exists_double</code>](OverRationals/AutomorphicInduction.lean#L111) |
| [Statement](Statement/README.md) | 8 | [<code>Forms.SatisfiesClassicalTheorems</code>](Statement/Main.lean#L6) |
| [Weights](Weights/README.md) | 2 | [<code>IsNumberFieldGaloisRepresentation</code>](Weights/Statement.lean#L37) |
| [ZeroDensity](ZeroDensity/README.md) | 6 | [<code>_root_.AutomorphicGLn.Statement.Forms.ImaginaryQuadraticCuspFormHypotheses.density</code>](ZeroDensity/Main.lean#L90) |
| [ZeroRepulsion](ZeroRepulsion/README.md) | 6 | [<code>exists_hasPairs</code>](ZeroRepulsion/ZeroDetectingPairing.lean#L115) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Markov.lean](Markov.lean) | — | [<code>markov_integral</code>](Markov.lean#L71) | <code>Mathlib</code> |
| [Landau.lean](Landau.lean) | [<code>IsLandau</code>](Landau.lean#L7) | [<code>landau</code>](Landau.lean#L157) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsHecke</code>](Defs.lean#L36) | — | [Statement/CuspForms](Statement/CuspForms.lean) |
| [PrimePowers.lean](PrimePowers.lean) | [<code>upTo</code>](PrimePowers.lean#L66) | [<code>summable_deg</code>](PrimePowers.lean#L134) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_dual</code>](Basic.lean#L121) | [PrimePowers](PrimePowers.lean) |
| [Wick.lean](Wick.lean) | — | [<code>gauss_normal_X_mul</code>](Wick.lean#L118) | [PrimePowers](PrimePowers.lean) |
| [IntervalsDualSums.lean](IntervalsDualSums.lean) | [<code>IsDual</code>](IntervalsDualSums.lean#L35) | [<code>mem_bin</code>](IntervalsDualSums.lean#L17) | [PrimePowers](PrimePowers.lean) |
| [FromFamily.lean](FromFamily.lean) | — | [<code>overRationals</code>](FromFamily.lean#L17) | [CuspFormIndependence/Main](CuspFormIndependence/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>converseTheorems</code>](Main.lean#L12) | [FromFamily](FromFamily.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [EulerProduct/IntegratedFormula](../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean) → [LFunctions/SparseMultiplicities](EulerFactors/LFunctions/SparseMultiplicities.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 11 | [Statement/Main](Statement/Main.lean) → [FormsAsCovers/Statement](../../../../FormsAsCovers/Statement.lean) |
| WeilGroupCharacters | 10 | [Continuation/Bound](ExplicitFormula/Continuation/Bound.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../WeilGroupCharacters/RiemannZerosAndPoles.lean) |
| Motives | 4 | [Weights/Statement](Weights/Statement.lean) → [Weights/Statement](../../../../../Motives/Weights/Statement.lean) |
| AutomorphicForms | 3 | [ZeroRepulsion/ZeroDetectingPairing](ZeroRepulsion/ZeroDetectingPairing.lean) → [GaussianField/FejerKernel](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GaussianField/FejerKernel.lean) |
| CaseAnalysis | 1 | [OverRationals/RankinSelbergPoles](OverRationals/RankinSelbergPoles.lean) → [CaseAnalysis/DirichletDensity](../CaseAnalysis/DirichletDensity.lean) |
