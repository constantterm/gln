# Analytic Continuation

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.AnalyticContinuation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [AnalyticMonodromy](AnalyticMonodromy.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_big`

In this directory, [AnalyticContinuation.Gluing](Gluing.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Finset} \thinspace \mathbb{C} )$

The conclusion is

$$
\exists T : \mathbb{R} , 0 \lt T \land \forall e \in D , ( e . \mathsf{re} \lt T \land - T \lt e . \mathsf{re} ) \land ( e . \mathsf{im} \lt T \land - T \lt e . \mathsf{im} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_big
    (D : Finset ℂ) :
    ∃ T : ℝ, 0 < T ∧ ∀ e ∈ D, (e.re < T ∧ -T < e.re) ∧ (e.im < T ∧ -T < e.im)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Comparison"]
    m1["Gluing"]
    m2["ConvexSections"]
    m3["SectionUniqueness"]
    m4["AnalyticMonodromy"]
    m5["FreenessMarkingDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AnalyticContinuation.Comparison](Comparison.lean) · [AnalyticContinuation.Gluing](Gluing.lean) · [PlaneCovering.ConvexSections](../../FundamentalGroupGenerators/PlaneCovering/ConvexSections.lean) · [PlaneCovering.SectionUniqueness](../../FundamentalGroupGenerators/PlaneCovering/SectionUniqueness.lean) · [AnalyticContinuation.AnalyticMonodromy](AnalyticMonodromy.lean) · [PuncturedLine.FreenessMarkingDescent](../FreenessMarkingDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductiveStep.lean](InductiveStep.lean) | [<code>glInv</code>](InductiveStep.lean#L7) | [<code>gl_inv_step</code>](InductiveStep.lean#L13) | [Gluing/Continuation](../../FundamentalGroupGenerators/Gluing/Continuation.lean) |
| [Comparison.lean](Comparison.lean) | [<code>glCm</code>](Comparison.lean#L22) | [<code>gl_cm_step</code>](Comparison.lean#L27) | [InductiveStep](InductiveStep.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>gl_glue</code>](Gluing.lean#L44) | [Comparison](Comparison.lean) |
| [Hurwitz.lean](Hurwitz.lean) | — | [<code>hurwitz_moves</code>](Hurwitz.lean#L92) | [PuncturedLine/Statement](../Statement.lean) |
| [AnalyticMonodromy.lean](AnalyticMonodromy.lean) | — | [<code>analyticGenerators_of_largeCircleInertia</code>](AnalyticMonodromy.lean#L79) | [Hurwitz](Hurwitz.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroupGenerators | 4 | [FundamentalGroupGenerators/Main](../../FundamentalGroupGenerators/Main.lean) → [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) |
| Statement.lean | 2 | [PuncturedLine/Statement](../Statement.lean) → [AnalyticContinuation/Gluing](Gluing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreenessMarkingDescent.lean | 3 | [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) |
| Main.lean | 3 | [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [PuncturedLine/Main](../Main.lean) |
| Foundations | 1 | [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| RootMonodromy | 1 | [AnalyticContinuation/AnalyticMonodromy](AnalyticMonodromy.lean) → [RootMonodromy/ActionOnRoots](../RootMonodromy/ActionOnRoots.lean) |
