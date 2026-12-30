# Gram Intersection Matrix

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.GramIntersectionMatrix</code>

**Scope.** 11 local files, 45 Lean files including subdirectories, 5,903 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 104 def, 16 structure, 2 class, 1 inductive, 16 abbrev, 9 instance, 565 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/Ramanujan/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GramIntersectionMatrix/Main](Main.lean) → [Ramanujan/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `generic_le_iff`

In this directory, [GramIntersectionMatrix.SmoothComponents](SmoothComponents.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : A . \mathsf{Window} \thinspace B )$

The conclusion is

$$
C . \mathsf{generic} \thinspace A \thinspace B \le x \leftrightarrow x \in C . \mathsf{unif} . \mathsf{image} \thinspace A \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generic_le_iff
    (h : A.Window B) :
    C.generic A B ≤ x ↔ x ∈ C.unif.image A B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComponentIntersection"]
    m1["SmoothComponents"]
    m2["LatticeCount"]
    m3["IntersectionNumber"]
    m4["ProjectiveSpaceLoop"]
    m5["SupersingularCycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GramIntersectionMatrix.ComponentIntersection](ComponentIntersection.lean) · [GramIntersectionMatrix.SmoothComponents](SmoothComponents.lean) · [Primitive.LatticeCount](../Primitive/LatticeCount.lean) · [GramIntersectionMatrix.IntersectionNumber](IntersectionNumber.lean) · [HodgeSign.ProjectiveSpaceLoop](../HodgeSign/ProjectiveSpaceLoop.lean) · [Primitive.SupersingularCycles](../Primitive/SupersingularCycles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chern](Chern/README.md) | 9 | [<code>euler_eq_integral</code>](Chern/Main.lean#L98) |
| [Cocycle](Cocycle/README.md) | 9 | [<code>Excess.euler_eq</code>](Cocycle/Main.lean#L57) |
| [Excess](Excess/README.md) | 10 | [<code>euler_tor</code>](Excess/Main.lean#L80) |
| [Frames](Frames/README.md) | 6 | [<code>minors_ne</code>](Frames/Basic.lean#L158) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChernClassesOfPair.lean](ChernClassesOfPair.lean) | [<code>fall</code>](ChernClassesOfPair.lean#L10) | [<code>natDegree_twist</code>](ChernClassesOfPair.lean#L120) | <code>Mathlib.Algebra.Polynomial.Homogenize</code> |
| [ExcessChernNumber.lean](ExcessChernNumber.lean) | [<code>weight</code>](ExcessChernNumber.lean#L9) | [<code>integral_eq</code>](ExcessChernNumber.lean#L100) | [ChernClassesOfPair](ChernClassesOfPair.lean) |
| [HermiteSchurForm.lean](HermiteSchurForm.lean) | [<code>form</code>](HermiteSchurForm.lean#L12) | [<code>tempered_of_eigenvalues</code>](HermiteSchurForm.lean#L139) | [Primitive/Hecke](../Primitive/Hecke.lean) |
| [Hecke.lean](Hecke.lean) | [<code>Meets</code>](Hecke.lean#L11) | [<code>sum_meet</code>](Hecke.lean#L72) | [HermiteSchurForm](HermiteSchurForm.lean) |
| [Tempered.lean](Tempered.lean) | [<code>HasSign</code>](Tempered.lean#L14) | [<code>trace_le_of_hasSign</code>](Tempered.lean#L99) | [Hecke](Hecke.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Variety.Placing</code>](Atlas.lean#L9) | — | [Primitive/FramesIrreducible](../Primitive/FramesIrreducible.lean) |
| [ComponentFrames.lean](ComponentFrames.lean) | [<code>rescale</code>](ComponentFrames.lean#L69) | [<code>mem_locally</code>](ComponentFrames.lean#L120) | [Frames/Smoothness](Frames/Smoothness.lean) |
| [ComponentIntersection.lean](ComponentIntersection.lean) | [<code>Window</code>](ComponentIntersection.lean#L10) | [<code>range_pair</code>](ComponentIntersection.lean#L146) | [ComponentFrames](ComponentFrames.lean) |
| [SmoothComponents.lean](SmoothComponents.lean) | [<code>placing</code>](SmoothComponents.lean#L89) | [<code>meet_reduced</code>](SmoothComponents.lean#L236) | [ComponentIntersection](ComponentIntersection.lean) |
| [IntersectionNumber.lean](IntersectionNumber.lean) | [<code>normal</code>](IntersectionNumber.lean#L84) | [<code>euler_tor</code>](IntersectionNumber.lean#L143) | [SmoothComponents](SmoothComponents.lean) |
| [Main.lean](Main.lean) | [<code>degreeAt</code>](Main.lean#L24) | [<code>Tube.Setup.genericTempered</code>](Main.lean#L159) | [IntersectionNumber](IntersectionNumber.lean) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 39 | [GradedModule/ClosedSubscheme](../Variety/GradedModule/ClosedSubscheme.lean) → [GramIntersectionMatrix/IntersectionNumber](IntersectionNumber.lean) |
| Primitive | 10 | [Primitive/Main](../Primitive/Main.lean) → [GramIntersectionMatrix/Main](Main.lean) |
| Cycles | 9 | [Degree/Basic](../Cycles/Degree/Basic.lean) → [Excess/Zeros](Excess/Zeros.lean) |
| Tube | 4 | [Tube/Main](../Tube/Main.lean) → [GramIntersectionMatrix/Main](Main.lean) |
| Automorphic | 2 | [Automorphic/Defs](../Automorphic/Defs.lean) → [GramIntersectionMatrix/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Primitive | 2 | [GramIntersectionMatrix/Atlas](Atlas.lean) → [Primitive/PrincipalDivisor](../Primitive/PrincipalDivisor.lean) |
| Cohomology | 1 | [Excess/Main](Excess/Main.lean) → [Variety/DiagonalSelfIntersection](../../Cohomology/Variety/DiagonalSelfIntersection.lean) |
| HodgeSign | 1 | [GramIntersectionMatrix/SmoothComponents](SmoothComponents.lean) → [HodgeSign/ProjectiveSpaceLoop](../HodgeSign/ProjectiveSpaceLoop.lean) |
| Main.lean | 1 | [GramIntersectionMatrix/Main](Main.lean) → [Ramanujan/Main](../Main.lean) |
| Tube | 1 | [Frames/Basic](Frames/Basic.lean) → [FormalScheme/Main](../Tube/FormalScheme/Main.lean) |
