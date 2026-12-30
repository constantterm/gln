# Plane Covering

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.PlaneCovering</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 219 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [SectionUniqueness](SectionUniqueness.lean), imported by [PuncturedLine/AnalyticContinuation/Gluing](../../PuncturedLine/AnalyticContinuation/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[PlaneCovering/SectionUniqueness](SectionUniqueness.lean) → [AnalyticContinuation/Gluing](../../PuncturedLine/AnalyticContinuation/Gluing.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext'`

In this directory, [PlaneCovering.Covering](Covering.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace P \thinspace Q : \mathsf{ComplexPoints}_{2} \thinspace R \rbrace
$$

- $( h : \forall f : R , P . \mathsf{toA} \thinspace f = Q . \mathsf{toA} \thinspace f )$

The conclusion is

$$
P = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext'
    {P Q : ComplexPoints₂ R}
    (h : ∀ f : R, P.toA f = Q.toA f) :
    P = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Covering"]
    m2["ConvexSections"]
    m3["SpanningTree"]
    m4["Gluing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FundamentalGroupGenerators.Defs](../Defs.lean) · [PlaneCovering.Covering](Covering.lean) · [PlaneCovering.ConvexSections](ConvexSections.lean) · [Schreier.SpanningTree](../Schreier/SpanningTree.lean) · [AnalyticContinuation.Gluing](../../PuncturedLine/AnalyticContinuation/Gluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covering.lean](Covering.lean) | [<code>ComplexPoints₂</code>](Covering.lean#L7) | [<code>even_of_sec</code>](Covering.lean#L34) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [SectionUniqueness.lean](SectionUniqueness.lean) | — | [<code>section_unique_on_preconnected</code>](SectionUniqueness.lean#L47) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [ConvexSections.lean](ConvexSections.lean) | — | [<code>exists_section_over_convex_open</code>](ConvexSections.lean#L27) | [SectionUniqueness](SectionUniqueness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [PlaneCovering/SectionUniqueness](SectionUniqueness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [PlaneCovering/ConvexSections](ConvexSections.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| PuncturedLine | 2 | [PlaneCovering/ConvexSections](ConvexSections.lean) → [AnalyticContinuation/Gluing](../../PuncturedLine/AnalyticContinuation/Gluing.lean) |
