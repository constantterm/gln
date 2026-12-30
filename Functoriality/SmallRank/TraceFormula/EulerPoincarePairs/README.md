# Euler Poincare Pairs

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.EulerPoincarePairs</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 6,154 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 108 def, 2 structure, 12 abbrev, 8 instance, 498 theorem, 173 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [EllipticCurves/TotallyRealModularity/GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean). Follow that import in reverse to see the surrounding argument.

[EulerPoincarePairs/Statement](Statement.lean) → [TotallyRealModularity/GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bound`

In this directory, [EulerPoincarePairs.Statement](Statement.lean#L1059) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{R} \to \mathbb{C} \rbrace$

- $( \mathsf{hs} : \mathbf{N1} \thinspace k )$

Here $\mathbf{N1}$ denotes `HasCompactSupport`.

The conclusion is

$$
\exists C : \mathbb{R} , 0 \le C \land \forall x , C \lt x \to k \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma bound
    {k : ℝ → ℂ}
    (hs : HasCompactSupport k) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ x, C < x → k x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGeneralLinearGroup"]
    m1["Statement"]
    m2["EllipticOrbitalIntegrals"]
    m3["PolarCoordinates"]
    m4["LoweringOperator"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SimpleTraceFormula.AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) · [EulerPoincarePairs.Statement](Statement.lean) · [EulerPoincarePairs.EllipticOrbitalIntegrals](EllipticOrbitalIntegrals.lean) · [EulerPoincarePairs.PolarCoordinates](PolarCoordinates.lean) · [EulerPoincarePairs.LoweringOperator](LoweringOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasWeightType₂</code>](Statement.lean#L23) | [<code>exists_cartan_decomposition_of_det_pos</code>](Statement.lean#L1832) | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) |
| [EllipticOrbitalIntegrals.lean](EllipticOrbitalIntegrals.lean) | [<code>TailIntegral</code>](EllipticOrbitalIntegrals.lean#L9) | [<code>ellipticOrbitalIntegrals_of_abelTransformEquality</code>](EllipticOrbitalIntegrals.lean#L1337) | [Statement](Statement.lean) |
| [LoweringOperator.lean](LoweringOperator.lean) | [<code>DiagonalSignMatrix</code>](LoweringOperator.lean#L12) | [<code>chain2</code>](LoweringOperator.lean#L693) | [Statement](Statement.lean) |
| [OneParameterSubgroups.lean](OneParameterSubgroups.lean) | [<code>Pth</code>](OneParameterSubgroups.lean#L125) | [<code>chain</code>](OneParameterSubgroups.lean#L484) | [Statement](Statement.lean) |
| [PolarCoordinates.lean](PolarCoordinates.lean) | [<code>bb</code>](PolarCoordinates.lean#L83) | [<code>hyp_proof</code>](PolarCoordinates.lean#L1443) | [Statement](Statement.lean) |
| [AbelTransform.lean](AbelTransform.lean) | [<code>IwasawaIntegrationWithConstant</code>](AbelTransform.lean#L9) | [<code>pairConvolutionClosed_of_abelInjectivity</code>](AbelTransform.lean#L195) | [EllipticOrbitalIntegrals](EllipticOrbitalIntegrals.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Cuspidality/SupercuspidalComponent](../../AutomorphicForms/Cuspidality/SupercuspidalComponent.lean) → [EulerPoincarePairs/LoweringOperator](LoweringOperator.lean) |
| Statements | 4 | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) → [EulerPoincarePairs/Statement](Statement.lean) |
| RealGroups | 2 | [LanglandsClassification/MeasureLemmas](../../RealGroups/LanglandsClassification/MeasureLemmas.lean) → [EulerPoincarePairs/PolarCoordinates](PolarCoordinates.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetLanglandsSpectral | 7 | [EulerPoincarePairs/EllipticOrbitalIntegrals](EllipticOrbitalIntegrals.lean) → [JacquetLanglandsSpectral/ConvolutionOperators](../JacquetLanglandsSpectral/ConvolutionOperators.lean) |
| AutomorphicForms | 6 | [EulerPoincarePairs/AbelTransform](AbelTransform.lean) → [JacquetLanglands/LocalTheorems](../../AutomorphicForms/JacquetLanglands/LocalTheorems.lean) |
| JacquetLanglandsGeometric | 3 | [EulerPoincarePairs/Statement](Statement.lean) → [JacquetLanglandsGeometric/Statement](../JacquetLanglandsGeometric/Statement.lean) |
| EllipticCurves | 1 | [EulerPoincarePairs/Statement](Statement.lean) → [TotallyRealModularity/GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) |
