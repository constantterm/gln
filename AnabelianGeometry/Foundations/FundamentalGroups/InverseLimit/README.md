# Inverse Limit

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InverseLimit</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 596 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 30 theorem.

## Reading path

One exit from this directory is [IsomorphismLift](IsomorphismLift.lean), imported by [Assembly/FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean). Follow that import in reverse to see the surrounding argument.

[InverseLimit/IsomorphismLift](IsomorphismLift.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `l_ne_p`

In this directory, [InverseLimit.OpenFrattini](OpenFrattini.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Curve} \thinspace p \thinspace l \thinspace m \thinspace b \thinspace n \thinspace s \thinspace Q )$

The conclusion is

$$
l \ne p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l_ne_p
    (c : Curve p l m b n s Q) :
    l ≠ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OpenFrattini"]
    m2["Defs"]
    m3["MarkedPlaces"]
    m4["DescentStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrattiniOpenness.Statement](../FrattiniOpenness/Statement.lean) · [InverseLimit.OpenFrattini](OpenFrattini.lean) · [BackAndForthGluing.Defs](../../Families/BackAndForthGluing/Defs.lean) · [Descent.MarkedPlaces](../Descent/MarkedPlaces.lean) · [InverseLimit.DescentStep](DescentStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallKernels.lean](SmallKernels.lean) | — | [<code>ker_small</code>](SmallKernels.lean#L62) | <code>Mathlib</code> |
| [CompactGroupIsomorphism.lean](CompactGroupIsomorphism.lean) | — | [<code>v3_gen</code>](CompactGroupIsomorphism.lean#L46) | [SmallKernels](SmallKernels.lean) |
| [Statements.lean](Statements.lean) | [<code>initialPlaces</code>](Statements.lean#L16) | — | [Transport/Statement](../Transport/Statement.lean) |
| [IsomorphismLift.lean](IsomorphismLift.lean) | — | [<code>v3_holds</code>](IsomorphismLift.lean#L9) | [Statements](Statements.lean) |
| [OpenFrattini.lean](OpenFrattini.lean) | — | [<code>isOpen_frattiniSeries_labelledPlaces_PZ</code>](OpenFrattini.lean#L75) | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| [DescentStep.lean](DescentStep.lean) | [<code>piZ</code>](DescentStep.lean#L17) | [<code>descend_step</code>](DescentStep.lean#L38) | [OpenFrattini](OpenFrattini.lean) |
| [FiniteQuotients.lean](FiniteQuotients.lean) | [<code>prZ</code>](FiniteQuotients.lean#L19) | [<code>finite_addedPointsDatum_group</code>](FiniteQuotients.lean#L45) | [DescentStep](DescentStep.lean) |
| [KernelIntersection.lean](KernelIntersection.lean) | — | [<code>iInf_ker_frattiniProjection</code>](KernelIntersection.lean#L14) | [FiniteQuotients](FiniteQuotients.lean) |
| [ProjectionCompatibility.lean](ProjectionCompatibility.lean) | — | [<code>frattiniProjection_eq_comp_succ</code>](ProjectionCompatibility.lean#L48) | [FiniteQuotients](FiniteQuotients.lean) |
| [Main.lean](Main.lean) | — | [<code>l_of</code>](Main.lean#L16) | [ProjectionCompatibility](ProjectionCompatibility.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 7 | [Descent/Levels](../Descent/Levels.lean) → [InverseLimit/ProjectionCompatibility](ProjectionCompatibility.lean) |
| Restriction | 2 | [Restriction/Existence](../Restriction/Existence.lean) → [InverseLimit/FiniteQuotients](FiniteQuotients.lean) |
| Combinatorics | 1 | [BackAndForth/KoenigStatement](../../Combinatorics/BackAndForth/KoenigStatement.lean) → [InverseLimit/Main](Main.lean) |
| Families | 1 | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) → [InverseLimit/OpenFrattini](OpenFrattini.lean) |
| FrattiniOpenness | 1 | [FrattiniOpenness/Statement](../FrattiniOpenness/Statement.lean) → [InverseLimit/OpenFrattini](OpenFrattini.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [InverseLimit/IsomorphismLift](IsomorphismLift.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| Families | 1 | [InverseLimit/Statements](Statements.lean) → [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| FieldTheory | 1 | [InverseLimit/Statements](Statements.lean) → [CountableModels/LiftingStatement](../../FieldTheory/CountableModels/LiftingStatement.lean) |
