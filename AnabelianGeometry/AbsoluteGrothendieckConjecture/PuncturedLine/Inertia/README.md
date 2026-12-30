# Inertia

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.Inertia</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,000 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [ComplexLimit](ComplexLimit.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean). Follow that import in reverse to see the surrounding argument.

[Inertia/ComplexLimit](ComplexLimit.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `in_cst`

In this directory, [Inertia.Places](Places.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \Omega \rbrace$

- $( \mathsf{hz} : \mathsf{IsAlgebraic} \thinspace \mathbb{C} \thinspace z )$

The conclusion is

$$
\exists c : \mathbb{C} , \mathsf{algebraMap} \thinspace \mathbb{C} \thinspace \Omega \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem in_cst
    {z : Ω}
    (hz : IsAlgebraic ℂ z) :
    ∃ c : ℂ, algebraMap ℂ Ω c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Places"]
    m2["AutomorphismLifting"]
    m3["Main"]
    m4["ComplexQuotients"]
    m5["InertiaClosed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PuncturedLine.Statement](../Statement.lean) · [Inertia.Places](Places.lean) · [Descent.AutomorphismLifting](../../FundamentalGroupGenerators/Descent/AutomorphismLifting.lean) · [LineInertia.Main](../../MarkedLineExtensions/LineInertia/Main.lean) · [Inertia.ComplexQuotients](ComplexQuotients.lean) · [Inertia.InertiaClosed](InertiaClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AvoidedCircles.lean](AvoidedCircles.lean) | [<code>AvoidsLargeCircles</code>](AvoidedCircles.lean#L80) | [<code>avoidsLargeCircles_of_algebraic</code>](AvoidedCircles.lean#L83) | [Inertia/MonodromyFixedPoint](../../FundamentalGroupGenerators/Inertia/MonodromyFixedPoint.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>IsHalfPlaneFunction</code>](BoundedFunctions.lean#L8) | [<code>in_iff</code>](BoundedFunctions.lean#L111) | [AvoidedCircles](AvoidedCircles.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>in_cyc</code>](FiniteLevel.lean#L71) | [ProjectiveLine/Places](../../TowersAndLogarithmicForms/ProjectiveLine/Places.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | — | [<code>in_fin</code>](FiniteRamification.lean#L47) | [FiniteLevel](FiniteLevel.lean) |
| [SemilinearAction.lean](SemilinearAction.lean) | — | [<code>in_mk</code>](SemilinearAction.lean#L8) | [FiniteLevel](FiniteLevel.lean) |
| [Generators.lean](Generators.lean) | — | [<code>in_pow</code>](Generators.lean#L41) | [FiniteLevel](FiniteLevel.lean) |
| [MonodromyAtInfinity.lean](MonodromyAtInfinity.lean) | — | [<code>in_inertiaAtInfty</code>](MonodromyAtInfinity.lean#L16) | [BoundedFunctions](BoundedFunctions.lean) |
| [Places.lean](Places.lean) | — | [<code>exists_inertia_lift_at_infinity</code>](Places.lean#L77) | [LineInertia/Main](../../MarkedLineExtensions/LineInertia/Main.lean) |
| [ComplexQuotients.lean](ComplexQuotients.lean) | — | [<code>complexQuotients_of_riemannExistence</code>](ComplexQuotients.lean#L8) | [Places](Places.lean) |
| [InertiaClosed.lean](InertiaClosed.lean) | — | [<code>isClosed_inertia_elements_at_infinity</code>](InertiaClosed.lean#L98) | [Places](Places.lean) |
| [ComplexLimit.lean](ComplexLimit.lean) | — | [<code>in_sumCharTensor</code>](ComplexLimit.lean#L73) | [InertiaClosed](InertiaClosed.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroupGenerators | 2 | [Descent/AutomorphismLifting](../../FundamentalGroupGenerators/Descent/AutomorphismLifting.lean) → [Inertia/Places](Places.lean) |
| Statement.lean | 2 | [PuncturedLine/Statement](../Statement.lean) → [Inertia/MonodromyAtInfinity](MonodromyAtInfinity.lean) |
| TowersAndLogarithmicForms | 2 | [ProjectiveLine/ActionOnRoots](../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) → [Inertia/Generators](Generators.lean) |
| FunctionFields | 1 | [KummerExtensions/PowerCriterion](../../FunctionFields/KummerExtensions/PowerCriterion.lean) → [Inertia/FiniteRamification](FiniteRamification.lean) |
| InertiaKummerStatement.lean | 1 | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) → [Inertia/FiniteLevel](FiniteLevel.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Inertia/ComplexLimit](ComplexLimit.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| FreenessMarkingDescent.lean | 3 | [Inertia/ComplexLimit](ComplexLimit.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) |
| Main.lean | 3 | [Inertia/ComplexLimit](ComplexLimit.lean) → [PuncturedLine/Main](../Main.lean) |
| TsenAndLineGroup.lean | 3 | [Inertia/FiniteRamification](FiniteRamification.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |
| CanonicalGenerators | 1 | [Inertia/ComplexLimit](ComplexLimit.lean) → [CanonicalGenerators/FiniteLevels](../CanonicalGenerators/FiniteLevels.lean) |
