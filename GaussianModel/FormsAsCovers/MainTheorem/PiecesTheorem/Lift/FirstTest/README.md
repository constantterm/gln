# First Test

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift.FirstTest</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,752 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 25 def, 11 structure, 1 inductive, 7 abbrev, 3 instance, 147 theorem.

## Reading path

One exit from this directory is [OddEvenCopies](OddEvenCopies.lean), imported by [Lift/LiftData/Faces](../LiftData/Faces.lean). Follow that import in reverse to see the surrounding argument.

[FirstTest/OddEvenCopies](OddEvenCopies.lean) → [LiftData/Faces](../LiftData/Faces.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `AreSteps.mem`

In this directory, [FirstTest.StepPolynomial](StepPolynomial.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{AreSteps} \thinspace h \thinspace c \thinspace n \thinspace \mu \thinspace P \thinspace X \thinspace Z )$

The conclusion is

$$
P \in \mathsf{polys} \thinspace c \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AreSteps.mem
    (s : AreSteps h c n μ P X Z) :
    P ∈ polys c n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateAdditivity"]
    m1["StepPolynomial"]
    m2["ThickComplexes"]
    m3["ComplexValues"]
    m4["NarrowSmoothing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FirstTest.ApproximateAdditivity](ApproximateAdditivity.lean) · [FirstTest.StepPolynomial](StepPolynomial.lean) · [Hodge.ThickComplexes](../../../Robustness/Hodge/ThickComplexes.lean) · [NearlyRegular.ComplexValues](../../../Products/NearlyRegular/ComplexValues.lean) · [FirstTest.NarrowSmoothing](NarrowSmoothing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformSharpCondition.lean](UniformSharpCondition.lean) | — | [<code>exists_sharp_smooth</code>](UniformSharpCondition.lean#L65) | [NearlyRegular/FixedStepRegularity](../../../Products/NearlyRegular/FixedStepRegularity.lean) |
| [ApproximateAdditivity.lean](ApproximateAdditivity.lean) | [<code>IsFirm</code>](ApproximateAdditivity.lean#L98) | [<code>exists_short</code>](ApproximateAdditivity.lean#L182) | [TestFunctionals/PartialMaps](../../TestFunctionals/PartialMaps.lean) |
| [ModuleApproximation.lean](ModuleApproximation.lean) | — | [<code>eventually_round</code>](ModuleApproximation.lean#L116) | [ApproximateAdditivity](ApproximateAdditivity.lean) |
| [GradedModule.lean](GradedModule.lean) | [<code>Suits</code>](GradedModule.lean#L173) | [<code>exists_exact</code>](GradedModule.lean#L190) | [ModuleApproximation](ModuleApproximation.lean) |
| [StepPolynomial.lean](StepPolynomial.lean) | [<code>IsStep</code>](StepPolynomial.lean#L33) | [<code>Ruler.Fit.made</code>](StepPolynomial.lean#L196) | [ApproximateAdditivity](ApproximateAdditivity.lean) |
| [RegularLift.lean](RegularLift.lean) | [<code>Data</code>](RegularLift.lean#L194) | [<code>exists_lift</code>](RegularLift.lean#L240) | [GradedModule](GradedModule.lean) |
| [UnitInversion.lean](UnitInversion.lean) | — | [<code>exists_away</code>](UnitInversion.lean#L88) | [GradedModule](GradedModule.lean) |
| [NarrowSmoothing.lean](NarrowSmoothing.lean) | — | [<code>exists_smoothing</code>](NarrowSmoothing.lean#L120) | [StepPolynomial](StepPolynomial.lean) |
| [NearlyAdditiveValue.lean](NearlyAdditiveValue.lean) | [<code>IsSmoothing</code>](NearlyAdditiveValue.lean#L36) | [<code>exists_carry</code>](NearlyAdditiveValue.lean#L72) | [NarrowSmoothing](NarrowSmoothing.lean) |
| [OneLevel.lean](OneLevel.lean) | [<code>IsPaired</code>](OneLevel.lean#L110) | [<code>exists_first</code>](OneLevel.lean#L230) | [NearlyAdditiveValue](NearlyAdditiveValue.lean) |
| [PolynomialInTwist.lean](PolynomialInTwist.lean) | [<code>IsPoly</code>](PolynomialInTwist.lean#L22) | [<code>Adds.isFirm</code>](PolynomialInTwist.lean#L105) | [NearlyAdditiveValue](NearlyAdditiveValue.lean) |
| [NearlyRegularQuotient.lean](NearlyRegularQuotient.lean) | — | [<code>exists_quotient</code>](NearlyRegularQuotient.lean#L61) | [OneLevel](OneLevel.lean) |
| [DoubleTest.lean](DoubleTest.lean) | [<code>Lives</code>](DoubleTest.lean#L109) | [<code>PullbackFormula.doubles_special</code>](DoubleTest.lean#L150) | [TestFunctionals/FiniteTestNatural](../../TestFunctionals/FiniteTestNatural.lean) |
| [DoubleTest02.lean](DoubleTest02.lean) | [<code>IsSeries</code>](DoubleTest02.lean#L33) | [<code>isDouble</code>](DoubleTest02.lean#L132) | [DoubleTest](DoubleTest.lean) |
| [Main.lean](Main.lean) | [<code>weights</code>](Main.lean#L57) | [<code>exists_round</code>](Main.lean#L75) | [DoubleTest02](DoubleTest02.lean) |
| [OddEvenCopies.lean](OddEvenCopies.lean) | — | [<code>exists_halves</code>](OddEvenCopies.lean#L12) | [Conclusion/Main](../Conclusion/Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctionals | 5 | [TestFunctionals/FiniteTestNatural](../../TestFunctionals/FiniteTestNatural.lean) → [FirstTest/DoubleTest](DoubleTest.lean) |
| Products | 3 | [NearlyRegular/ValuationDetermination](../../../Products/NearlyRegular/ValuationDetermination.lean) → [FirstTest/NarrowSmoothing](NarrowSmoothing.lean) |
| Robustness | 3 | [HilbertFunctional/Defs](../../../Robustness/HilbertFunctional/Defs.lean) → [FirstTest/Main](Main.lean) |
| FarBound | 2 | [Lift/Defs](../../../FarBound/Lift/Defs.lean) → [FirstTest/Main](Main.lean) |
| Splitting | 2 | [Splitting/Subquotients](../Splitting/Subquotients.lean) → [FirstTest/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 3 | [FirstTest/DoubleTest](DoubleTest.lean) → [RoundTests/DoubleTestNatural](../../Comparison/RoundTests/DoubleTestNatural.lean) |
| Rounding | 2 | [FirstTest/Main](Main.lean) → [Rounding/LiftOfRounding](../Rounding/LiftOfRounding.lean) |
| Functor | 1 | [FirstTest/GradedModule](GradedModule.lean) → [Functor/ApproximateIsomorphism](../Functor/ApproximateIsomorphism.lean) |
| LiftData | 1 | [FirstTest/OddEvenCopies](OddEvenCopies.lean) → [LiftData/Faces](../LiftData/Faces.lean) |
| Tests | 1 | [FirstTest/Main](Main.lean) → [Tests/ScaleInvariance](../Tests/ScaleInvariance.lean) |
