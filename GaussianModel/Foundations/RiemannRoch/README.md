# Riemann Roch

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.RiemannRoch</code>

**Scope.** 16 local files, 23 Lean files including subdirectories, 3,202 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 50 def, 17 structure, 1 class, 1 inductive, 9 abbrev, 2 instance, 458 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Foundations/Graphs/Defs](../Graphs/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Basic](Basic.lean) → [Graphs/Defs](../Graphs/Defs.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `perm_iff`

In this directory, [RiemannRoch.Regular](Regular.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{Perm} \thinspace \mathsf{Site} \rbrace$

The conclusion is

$$
C \thinspace ( \mathsf{perm} \thinspace g \thinspace X ) \leftrightarrow C \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem perm_iff
    {g : Perm Site} :
    C (perm g X) ↔ C X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Regular"]
    m2["Metric"]
    m3["MonoidAction"]
    m4["Basic"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RiemannRoch.Defs](Defs.lean) · [RiemannRoch.Regular](Regular.lean) · [Classes.Metric](../Classes/Metric.lean) · [Sheaves.MonoidAction](../Sheaves/MonoidAction.lean) · [RiemannRoch.Basic](Basic.lean) · [RiemannRoch.Lemmas](Lemmas.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Stage](Stage/README.md) | 7 | [<code>exists_stages</code>](Stage/Main.lean#L111) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Constants</code>](Defs.lean#L12) | — | [Slopes/Defs](../Sheaves/Slopes/Defs.lean) |
| [Regular.lean](Regular.lean) | — | [<code>sheavesOff_eq</code>](Regular.lean#L112) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Family</code>](Statement.lean#L15) | [<code>Family.Solution.derived</code>](Statement.lean#L49) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Γw</code>](Basic.lean#L107) | [<code>excess_sections_sup_le</code>](Basic.lean#L276) | [Regular](Regular.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Rising</code>](Lemmas.lean#L34) | [<code>regular_off</code>](Lemmas.lean#L77) | [Regular](Regular.lean) |
| [Tower.lean](Tower.lean) | [<code>PreFactor</code>](Tower.lean#L30) | [<code>tendsto</code>](Tower.lean#L173) | [Lemmas](Lemmas.lean) |
| [Values.lean](Values.lean) | [<code>Val</code>](Values.lean#L18) | [<code>drop</code>](Values.lean#L110) | [Tower](Tower.lean) |
| [Representatives.lean](Representatives.lean) | [<code>Rep</code>](Representatives.lean#L8) | [<code>has_of_approx</code>](Representatives.lean#L134) | [Values](Values.lean) |
| [Resolutions.lean](Resolutions.lean) | [<code>ranks</code>](Resolutions.lean#L8) | [<code>resolved_member</code>](Resolutions.lean#L163) | [Representatives](Representatives.lean) |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | [<code>seg</code>](LagrangeInterpolation.lean#L8) | [<code>near_span</code>](LagrangeInterpolation.lean#L159) | [Resolutions](Resolutions.lean) |
| [ConstantLimit.lean](ConstantLimit.lean) | [<code>Const</code>](ConstantLimit.lean#L18) | [<code>map_T</code>](ConstantLimit.lean#L170) | [LagrangeInterpolation](LagrangeInterpolation.lean) |
| [Sections.lean](Sections.lean) | [<code>sec</code>](Sections.lean#L8) | [<code>le_sec_of_tendsto</code>](Sections.lean#L112) | [ConstantLimit](ConstantLimit.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | — | [<code>zero_estimate</code>](ZeroEstimate.lean#L115) | [Sections](Sections.lean) |
| [ResolvedRiemannRoch.lean](ResolvedRiemannRoch.lean) | [<code>g</code>](ResolvedRiemannRoch.lean#L16) | [<code>hasSteps_resolved</code>](ResolvedRiemannRoch.lean#L111) | [ZeroEstimate](ZeroEstimate.lean) |
| [SheafSections.lean](SheafSections.lean) | [<code>Lifts</code>](SheafSections.lean#L9) | [<code>generation</code>](SheafSections.lean#L152) | [ResolvedRiemannRoch](ResolvedRiemannRoch.lean) |
| [Main.lean](Main.lean) | [<code>map</code>](Main.lean#L16) | [<code>Tower.exists_resolved</code>](Main.lean#L68) | [SheafSections](SheafSections.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 4 | [Sheaves/MonoidAction](../Sheaves/MonoidAction.lean) → [RiemannRoch/Regular](Regular.lean) |
| Sites | 4 | [Sites/PermutationStableClasses](../Sites/PermutationStableClasses.lean) → [RiemannRoch/Defs](Defs.lean) |
| Slopes | 4 | [Slopes/SubquotientSlopes](../Slopes/SubquotientSlopes.lean) → [RiemannRoch/Defs](Defs.lean) |
| Limit | 3 | [Limit/Main](../Limit/Main.lean) → [RiemannRoch/Main](Main.lean) |
| Classes | 2 | [Classes/Metric](../Classes/Metric.lean) → [RiemannRoch/Regular](Regular.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 5 | [RiemannRoch/Basic](Basic.lean) → [Integers/CoverAsCurve](../Integers/CoverAsCurve.lean) |
| Categories | 4 | [RiemannRoch/Main](Main.lean) → [Completion/SectionIndependence](../Categories/Completion/SectionIndependence.lean) |
| CodesAndCurves | 4 | [RiemannRoch/Statement](Statement.lean) → [CodesAndCurves/Main](../CodesAndCurves/Main.lean) |
| Graphs | 4 | [RiemannRoch/Basic](Basic.lean) → [Graphs/Defs](../Graphs/Defs.lean) |
| MovingDivisors | 3 | [RiemannRoch/Basic](Basic.lean) → [RegularDivisors/Sections](../MovingDivisors/RegularDivisors/Sections.lean) |
