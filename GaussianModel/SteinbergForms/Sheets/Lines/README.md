# Lines

[Project guide](../../../../README.md) · [Up to Sheets](../README.md)

<code>GaussianModel.SteinbergForms.Sheets.Lines</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,816 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 15 structure, 4 abbrev, 2 instance, 226 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Sheets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Main](Main.lean) → [Sheets/Main](../Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transport`

In this directory, [Lines.GenericValue](GenericValue.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau \rbrace$

- $( t : F . \mathsf{IsTransport} \thinspace F^{\prime} \thinspace \tau )$

The conclusion is

$$
F . \mathsf{field} \thinspace ( \mathsf{generic} \thinspace F \thinspace Z ) \land \tau \thinspace ( \mathsf{generic} \thinspace F \thinspace Z ) = \mathsf{generic} \thinspace F^{\prime} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transport
    {τ}
    (t : F.IsTransport F' τ) :
    F.field (generic F Z) ∧ τ (generic F Z) = generic F' Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericProblemType"]
    m1["GenericValue"]
    m2["CauchyCriterion"]
    m3["NeumannSeries"]
    m4["GraphCongruences"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lines.GenericProblemType](GenericProblemType.lean) · [Lines.GenericValue](GenericValue.lean) · [RichFields.CauchyCriterion](../../../MaassForms/RichFields/CauchyCriterion.lean) · [Lines.NeumannSeries](NeumannSeries.lean) · [ZeroEstimates.GraphCongruences](../ZeroEstimates/GraphCongruences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonBasis.lean](NewtonBasis.lean) | [<code>newtonBasisPolynomial₂</code>](NewtonBasis.lean#L9) | [<code>proj_mul_sub</code>](NewtonBasis.lean#L135) | <code>Mathlib</code> |
| [PolynomialSlice.lean](PolynomialSlice.lean) | [<code>Thin</code>](PolynomialSlice.lean#L9) | [<code>natDegree_model</code>](PolynomialSlice.lean#L174) | [NewtonBasis](NewtonBasis.lean) |
| [RootsOfUnityNodes.lean](RootsOfUnityNodes.lean) | [<code>IsCyclic</code>](RootsOfUnityNodes.lean#L59) | [<code>thin_cut</code>](RootsOfUnityNodes.lean#L118) | [PolynomialSlice](PolynomialSlice.lean) |
| [NonconstantLine.lean](NonconstantLine.lean) | [<code>gap</code>](NonconstantLine.lean#L25) | [<code>exists_moving</code>](NonconstantLine.lean#L265) | [Place/FieldAtPlace](../../../SteinbergRankThree/Adic/Place/FieldAtPlace.lean) |
| [StepsGenerate.lean](StepsGenerate.lean) | [<code>IsStep</code>](StepsGenerate.lean#L78) | [<code>exists_steps</code>](StepsGenerate.lean#L137) | [NonconstantLine](NonconstantLine.lean) |
| [Toric.lean](Toric.lean) | [<code>Shape</code>](Toric.lean#L13) | [<code>affine_mem</code>](Toric.lean#L130) | [RootsOfUnityNodes](RootsOfUnityNodes.lean) |
| [Matching.lean](Matching.lean) | [<code>Matches</code>](Matching.lean#L42) | [<code>exists_fill</code>](Matching.lean#L178) | [Toric](Toric.lean) |
| [Forms.lean](Forms.lean) | [<code>Close</code>](Forms.lean#L116) | [<code>exists_smul</code>](Forms.lean#L249) | [Matching](Matching.lean) |
| [ReadingConditions.lean](ReadingConditions.lean) | [<code>Along</code>](ReadingConditions.lean#L69) | [<code>LineReads.transfer</code>](ReadingConditions.lean#L151) | [Matching](Matching.lean) |
| [GenericProblemType.lean](GenericProblemType.lean) | [<code>Problem</code>](GenericProblemType.lean#L49) | [<code>eventually_rk</code>](GenericProblemType.lean#L124) | [ReadingConditions](ReadingConditions.lean) |
| [GroundFieldPoint.lean](GroundFieldPoint.lean) | [<code>keeping</code>](GroundFieldPoint.lean#L29) | [<code>relation</code>](GroundFieldPoint.lean#L74) | [ReadingConditions](ReadingConditions.lean) |
| [GenericValue.lean](GenericValue.lean) | [<code>Realisable</code>](GenericValue.lean#L53) | [<code>tendsto_rk_generic</code>](GenericValue.lean#L103) | [GenericProblemType](GenericProblemType.lean) |
| [NeumannSeries.lean](NeumannSeries.lean) | [<code>Witness</code>](NeumannSeries.lean#L40) | [<code>near</code>](NeumannSeries.lean#L156) | [GenericValue](GenericValue.lean) |
| [GenericSteps.lean](GenericSteps.lean) | [<code>Design</code>](GenericSteps.lean#L9) | [<code>Design.Fits.exists_form</code>](GenericSteps.lean#L142) | [NeumannSeries](NeumannSeries.lean) |
| [Frames.lean](Frames.lean) | [<code>outer</code>](Frames.lean#L85) | [<code>IsStep.exists_fits</code>](Frames.lean#L97) | [GenericSteps](GenericSteps.lean) |
| [SheetOfGenerators.lean](SheetOfGenerators.lean) | [<code>Sheet.Generated</code>](SheetOfGenerators.lean#L12) | [<code>exists_sheet</code>](SheetOfGenerators.lean#L68) | [GenericSteps](GenericSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sheet</code>](Main.lean#L14) | [SheetOfGenerators](SheetOfGenerators.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [RichFields/LimitsOfTypes](../../../MaassForms/RichFields/LimitsOfTypes.lean) → [Lines/SheetOfGenerators](SheetOfGenerators.lean) |
| SteinbergRankThree | 7 | [Dilation/Main](../../../SteinbergRankThree/Line/Dilation/Main.lean) → [Lines/StepsGenerate](StepsGenerate.lean) |
| ZeroEstimates | 4 | [ZeroEstimates/Main](../ZeroEstimates/Main.lean) → [Lines/GenericProblemType](GenericProblemType.lean) |
| RankTwo | 3 | [LatticeBases/ReducedTests](../../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) → [Lines/ReadingConditions](ReadingConditions.lean) |
| ConstantLabels | 2 | [ConstantLabels/GroundFields](../../ConstantLabels/GroundFields.lean) → [Lines/GroundFieldPoint](GroundFieldPoint.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZeroEstimates | 3 | [Lines/GenericValue](GenericValue.lean) → [ZeroEstimates/GraphCongruences](../ZeroEstimates/GraphCongruences.lean) |
| Tightness | 2 | [Lines/Main](Main.lean) → [Tightness/Lines](../Tightness/Lines.lean) |
| Main.lean | 1 | [Lines/Main](Main.lean) → [Sheets/Main](../Main.lean) |
