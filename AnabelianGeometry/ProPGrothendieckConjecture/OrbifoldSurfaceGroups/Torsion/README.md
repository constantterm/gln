# Torsion

[Project guide](../../../../README.md) · [Up to OrbifoldSurfaceGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OrbifoldSurfaceGroups.Torsion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean), imported by [Part01/Part01/Part19](../../Curves/Part01/Part01/Part19.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean) → [Part01/Part19](../../Curves/Part01/Part01/Part19.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `to_sep`

In this directory, [Torsion.CuspSeparation](CuspSeparation.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace D )$

- $( K : \mathsf{Set} \thinspace D )$

- $( \mathsf{hH} : \mathsf{IsCompact} \thinspace ( H : \mathsf{Set} \thinspace D ) )$

- $( \mathsf{hK} : \mathsf{IsCompact} \thinspace K )$

- $( h : \forall x \in H , x \notin K )$

The conclusion is

$$
\exists V : \mathsf{OpenSubgroup} \thinspace D , ( \forall x \in H , x \in V ) \land \forall x \in V , x \notin K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem to_sep
    (H : Subgroup D)
    (K : Set D)
    (hH : IsCompact (H : Set D))
    (hK : IsCompact K)
    (h : ∀ x ∈ H, x ∉ K) :
    ∃ V : OpenSubgroup D, (∀ x ∈ H, x ∈ V) ∧ ∀ x ∈ V, x ∉ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseGenerators"]
    m1["CuspSeparation"]
    m2["UnitriangularGroup"]
    m3["StatementsCurveGroup"]
    m4["OpenSubgroupShape"]
    m5["FunctionFieldOverItself"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroups.DenseGenerators](../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) · [Torsion.CuspSeparation](CuspSeparation.lean) · [SurfaceGroups.UnitriangularGroup](../../CuspidalExtensions/SurfaceGroups/UnitriangularGroup.lean) · [OrbifoldSurfaceGroups.StatementsCurveGroup](../StatementsCurveGroup.lean) · [Torsion.OpenSubgroupShape](OpenSubgroupShape.lean) · [AbsoluteProP.FunctionFieldOverItself](../../AbsoluteProP/FunctionFieldOverItself.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSeparation.lean](CuspSeparation.lean) | [<code>heisenbergCentreHom</code>](CuspSeparation.lean#L91) | [<code>to_two</code>](CuspSeparation.lean#L143) | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) |
| [OpenSubgroupShape.lean](OpenSubgroupShape.lean) | [<code>padicScalingHom</code>](OpenSubgroupShape.lean#L8) | [<code>openSubgroup_same_shape</code>](OpenSubgroupShape.lean#L34) | [CuspSeparation](CuspSeparation.lean) |
| [TorsionInMarks.lean](TorsionInMarks.lean) | — | [<code>torsionInMarksLemma_of</code>](TorsionInMarks.lean#L13) | [OrbifoldSurfaceGroups/StatementsMarks](../StatementsMarks.lean) |
| [OpenSurfaceSubgroup.lean](OpenSurfaceSubgroup.lean) | — | [<code>orbifoldQuotientLemma2_of_orbifoldQuotientLemma1</code>](OpenSurfaceSubgroup.lean#L112) | [OpenSubgroupShape](OpenSubgroupShape.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 4 | [Assembly/FiniteOrderExponent](../../CuspidalExtensions/Assembly/FiniteOrderExponent.lean) → [Torsion/OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Torsion/OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean) |
| StatementsCurveGroup.lean | 1 | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) → [Torsion/CuspSeparation](CuspSeparation.lean) |
| StatementsMarks.lean | 1 | [OrbifoldSurfaceGroups/StatementsMarks](../StatementsMarks.lean) → [Torsion/TorsionInMarks](TorsionInMarks.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteProP | 1 | [Torsion/CuspSeparation](CuspSeparation.lean) → [AbsoluteProP/FunctionFieldOverItself](../../AbsoluteProP/FunctionFieldOverItself.lean) |
| Curves | 1 | [Torsion/OpenSurfaceSubgroup](OpenSurfaceSubgroup.lean) → [Part01/Part19](../../Curves/Part01/Part01/Part19.lean) |
| CuspMatching | 1 | [Torsion/TorsionInMarks](TorsionInMarks.lean) → [CuspMatching/Part04](../CuspMatching/Part04.lean) |
| IrreducibleLayers | 1 | [Torsion/OpenSubgroupShape](OpenSubgroupShape.lean) → [Lemmas/Part05](../../IrreducibleLayers/InertiaAction/Lemmas/Part05.lean) |
| LemmasTwo | 1 | [Torsion/OpenSubgroupShape](OpenSubgroupShape.lean) → [Part23/Part27](../../LemmasTwo/Part23/Part27.lean) |
