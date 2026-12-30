# Curve Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.CurveIsomorphisms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 theorem.

## Reading path

One exit from this directory is [CurveGroupDescriptions](CurveGroupDescriptions.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveIsomorphisms/CurveGroupDescriptions](CurveGroupDescriptions.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_comm_of_mem_procyclic₃`

In this directory, [CurveIsomorphisms.CuspGroupExponents](CuspGroupExponents.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace a \thinspace b : F \rbrace$

- $( \mathsf{ha} : a \in \mathsf{Cyc} \thinspace y )$

- $( \mathsf{hb} : b \in \mathsf{Cyc} \thinspace y )$

The conclusion is

$$
a \cdot b = b \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_comm_of_mem_procyclic₃
    {y a b : F}
    (ha : a ∈ Cyc y)
    (hb : b ∈ Cyc y) :
    a * b = b * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicCharacter"]
    m1["CuspGroupExponents"]
    m2["MarkingAndOrbits"]
    m3["IntermediateStatements"]
    m4["TowerIsomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodalDataProfiniteIntegers.CyclotomicCharacter](../CyclotomicCharacter.lean) · [CurveIsomorphisms.CuspGroupExponents](CuspGroupExponents.lean) · [CuspsOfOpenSubgroups.MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) · [NodalDataProfiniteIntegers.IntermediateStatements](../IntermediateStatements.lean) · [CurveIsomorphisms.TowerIsomorphisms](TowerIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspGroupExponents.lean](CuspGroupExponents.lean) | — | [<code>isConj_of_isConj_profinitePow_unit</code>](CuspGroupExponents.lean#L67) | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>canonicalGenerator_transport</code>](CanonicalGenerators.lean#L80) | [SurfaceGroupStructure/CanonicalGeneratorsExistence](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsExistence.lean) |
| [TowerIsomorphisms.lean](TowerIsomorphisms.lean) | — | [<code>extension_lift_of_curveGroup_lift</code>](TowerIsomorphisms.lean#L68) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [CurveGroupDescriptions.lean](CurveGroupDescriptions.lean) | — | [<code>curveIso_loc</code>](CurveGroupDescriptions.lean#L76) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>vertex_curve_theorem</code>](VertexCurve.lean#L80) | [CurveGroupDescriptions](CurveGroupDescriptions.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>actionOnUnionOfTowers_of_isom_of_stabilizers</code>](Gluing.lean#L70) | [VertexCurve](VertexCurve.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_extension_lift</code>](Main.lean#L16) | [Gluing](Gluing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 3 | [InducedIsomorphisms/VertexIsomorphisms](../../NodalCurves/InducedIsomorphisms/VertexIsomorphisms.lean) → [CurveIsomorphisms/VertexCurve](VertexCurve.lean) |
| CurveGroupIsomorphisms | 2 | [CurveGroupIsomorphisms/Main](../../CurveGroupIsomorphisms/Main.lean) → [CurveIsomorphisms/Main](Main.lean) |
| CurveGroupPresentation | 2 | [CurveGroupPresentation/RootsOfUnityTheorems](../../CurveGroupPresentation/RootsOfUnityTheorems.lean) → [CurveIsomorphisms/CurveGroupDescriptions](CurveGroupDescriptions.lean) |
| CyclotomicCharacter.lean | 2 | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) → [CurveIsomorphisms/CanonicalGenerators](CanonicalGenerators.lean) |
| IntermediateStatements.lean | 2 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [CurveIsomorphisms/CanonicalGenerators](CanonicalGenerators.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [CurveIsomorphisms/CurveGroupDescriptions](CurveGroupDescriptions.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
| ClosedProfiniteNodal | 3 | [CurveIsomorphisms/Gluing](Gluing.lean) → [Gluing/VertexIsomorphisms](../../ClosedProfiniteNodal/Gluing/VertexIsomorphisms.lean) |
| Amalgamation | 1 | [CurveIsomorphisms/CurveGroupDescriptions](CurveGroupDescriptions.lean) → [Amalgamation/GraphFixed](../Amalgamation/GraphFixed.lean) |
