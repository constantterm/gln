# Fibre Inequalities

[Project guide](../../../../../README.md) · [Up to Laws](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws.FibreInequalities</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,934 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 127 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Laws/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FibreInequalities/Main](Main.lean) → [Laws/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cast_shift`

In this directory, [FibreInequalities.ContactStep](ContactStep.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{intCastMatrix}_{2} \thinspace A . F \thinspace ( \mathsf{shift} \thinspace n ) = \mathsf{mulBy} \thinspace X \thinspace n \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cast_shift
    (n : ℕ) :
    intCastMatrix₂ A.F (shift n) = mulBy X n n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContactStatement"]
    m1["ContactStep"]
    m2["Main"]
    m3["TorsionLowerBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FibreInequalities.ContactStatement](ContactStatement.lean) · [FibreInequalities.ContactStep](ContactStep.lean) · [FibreInequalities.Main](Main.lean) · [FibreInequalities.TorsionLowerBound](TorsionLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>tauZero</code>](Defs.lean#L9) | — | [Laws/CurveStatement](../CurveStatement.lean) |
| [TorsionStatement.lean](TorsionStatement.lean) | [<code>HeightAsSum</code>](TorsionStatement.lean#L8) | — | [Defs](Defs.lean) |
| [CongruentLevelStatement.lean](CongruentLevelStatement.lean) | [<code>TaylorStep</code>](CongruentLevelStatement.lean#L8) | — | [TorsionStatement](TorsionStatement.lean) |
| [ContactStatement.lean](ContactStatement.lean) | [<code>ContactStep</code>](ContactStatement.lean#L8) | — | [TorsionStatement](TorsionStatement.lean) |
| [HeightAsSum.lean](HeightAsSum.lean) | — | [<code>heightAsSum</code>](HeightAsSum.lean#L38) | [TorsionStatement](TorsionStatement.lean) |
| [IntegerPointStatement.lean](IntegerPointStatement.lean) | [<code>nodeValue</code>](IntegerPointStatement.lean#L8) | — | [TorsionStatement](TorsionStatement.lean) |
| [MultiplicationByVariable.lean](MultiplicationByVariable.lean) | [<code>shiftEquiv</code>](MultiplicationByVariable.lean#L11) | [<code>mulTBound</code>](MultiplicationByVariable.lean#L52) | [TorsionStatement](TorsionStatement.lean) |
| [TorsionStep.lean](TorsionStep.lean) | — | [<code>torsionStep</code>](TorsionStep.lean#L40) | [TorsionStatement](TorsionStatement.lean) |
| [TorsionSum.lean](TorsionSum.lean) | — | [<code>torsionSum</code>](TorsionSum.lean#L77) | [TorsionStatement](TorsionStatement.lean) |
| [CongruentLevel.lean](CongruentLevel.lean) | — | [<code>curveLevel_of</code>](CongruentLevel.lean#L89) | [CongruentLevelStatement](CongruentLevelStatement.lean) |
| [CongruentLevelStep.lean](CongruentLevelStep.lean) | — | [<code>levelStep</code>](CongruentLevelStep.lean#L57) | [CongruentLevelStatement](CongruentLevelStatement.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>taylorStep</code>](TaylorCoefficients.lean#L8) | [CongruentLevelStatement](CongruentLevelStatement.lean) |
| [ContactFibre.lean](ContactFibre.lean) | — | [<code>contactFibre</code>](ContactFibre.lean#L87) | [ContactStatement](ContactStatement.lean) |
| [ContactStep.lean](ContactStep.lean) | — | [<code>contactStep</code>](ContactStep.lean#L168) | [ContactStatement](ContactStatement.lean) |
| [CurveStep.lean](CurveStep.lean) | — | [<code>curveStep_of</code>](CurveStep.lean#L33) | [ContactStatement](ContactStatement.lean) |
| [IntegerPointBound.lean](IntegerPointBound.lean) | — | [<code>pointEvalBound</code>](IntegerPointBound.lean#L91) | [IntegerPointStatement](IntegerPointStatement.lean) |
| [IntegerPointStep.lean](IntegerPointStep.lean) | — | [<code>stepLower</code>](IntegerPointStep.lean#L57) | [IntegerPointStatement](IntegerPointStatement.lean) |
| [KernelImageStatement.lean](KernelImageStatement.lean) | — | — | [IntegerPointStatement](IntegerPointStatement.lean) |
| [SharpFibreHeight.lean](SharpFibreHeight.lean) | — | [<code>curveGain_of</code>](SharpFibreHeight.lean#L110) | [IntegerPointStatement](IntegerPointStatement.lean) |
| [TorsionLowerBound.lean](TorsionLowerBound.lean) | — | [<code>torsionLower</code>](TorsionLowerBound.lean#L101) | [ContactStep](ContactStep.lean) |
| [EvaluationKernelImage.lean](EvaluationKernelImage.lean) | — | [<code>evalKernelImage</code>](EvaluationKernelImage.lean#L18) | [KernelImageStatement](KernelImageStatement.lean) |
| [EvaluationVolume.lean](EvaluationVolume.lean) | — | [<code>evalVolume</code>](EvaluationVolume.lean#L42) | [KernelImageStatement](KernelImageStatement.lean) |
| [LinearFormDivision.lean](LinearFormDivision.lean) | — | [<code>divisionBound</code>](LinearFormDivision.lean#L129) | [KernelImageStatement](KernelImageStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>curveLevelLaw</code>](Main.lean#L31) | [LinearFormDivision](LinearFormDivision.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [HarderNarasimhan/IntegerLabels](../../../../Foundations/HarderNarasimhan/IntegerLabels.lean) → [FibreInequalities/CurveStep](CurveStep.lean) |
| CurveFibres | 9 | [CurveFibres/Main](../CurveFibres/Main.lean) → [FibreInequalities/Main](Main.lean) |
| CurveStatement.lean | 1 | [Laws/CurveStatement](../CurveStatement.lean) → [FibreInequalities/Defs](Defs.lean) |
| Effective | 1 | [Fiber/Steps](../../../Effective/Fiber/Steps.lean) → [FibreInequalities/CurveStep](CurveStep.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Additive | 3 | [FibreInequalities/IntegerPointBound](IntegerPointBound.lean) → [Fibre/TwistedSections](../../Additive/Fibre/TwistedSections.lean) |
| CurveFibres | 1 | [FibreInequalities/TorsionStatement](TorsionStatement.lean) → [CurveFibres/SectionDegreeStatement](../CurveFibres/SectionDegreeStatement.lean) |
| Main.lean | 1 | [FibreInequalities/Main](Main.lean) → [Laws/Main](../Main.lean) |
