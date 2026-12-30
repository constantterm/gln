# Homomorphisms

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Homomorphisms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,118 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 66 theorem.

## Reading path

One exit from this directory is [SimplePoleForms](SimplePoleForms.lean), imported by [SurfaceGroupActions/FibreSums/OrbitDegreeBound](../../FibreSums/OrbitDegreeBound.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/SimplePoleForms](SimplePoleForms.lean) → [FibreSums/OrbitDegreeBound](../../FibreSums/OrbitDegreeBound.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_mem_subgroup_iff`

In this directory, [Homomorphisms.VertexCoboundary](VertexCoboundary.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace o : Q \rbrace$

- $( f : Q )$

The conclusion is

$$
f \cdot o \cdot f^{-1} \in O \leftrightarrow o \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_subgroup_iff
    {o : Q}
    (f : Q) :
    f * o * f⁻¹ ∈ O ↔ o ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroup"]
    m1["VertexCoboundary"]
    m2["GraphClassStatements"]
    m3["ChartSolutionStatements"]
    m4["VertexFunctions"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.SurfaceGroup](../../Statements/SurfaceGroup.lean) · [Homomorphisms.VertexCoboundary](VertexCoboundary.lean) · [SurfaceGroupActions.GraphClassStatements](../../GraphClassStatements.lean) · [Assembly.ChartSolutionStatements](../Assembly/ChartSolutionStatements.lean) · [Homomorphisms.VertexFunctions](VertexFunctions.lean) · [Assembly.Part02](../Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BilinearPairing.lean](BilinearPairing.lean) | [<code>symplecticPairingForm</code>](BilinearPairing.lean#L41) | [<code>isotropicSubspace_holds</code>](BilinearPairing.lean#L55) | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) |
| [VertexCoboundary.lean](VertexCoboundary.lean) | [<code>descendingCoboundaryFunctions</code>](VertexCoboundary.lean#L50) | [<code>graphClassSubspace_of_inertiaAtMarkedPoints</code>](VertexCoboundary.lean#L174) | [Statements/SurfaceGroup](../../Statements/SurfaceGroup.lean) |
| [ComapRank.lean](ComapRank.lean) | — | [<code>finrank_comap_range_eq_ker_add</code>](ComapRank.lean#L112) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [SimplePoleForms.lean](SimplePoleForms.lean) | — | [<code>logarithmicFormsExist_of_hypotheses</code>](SimplePoleForms.lean#L66) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [VertexFunctions.lean](VertexFunctions.lean) | — | [<code>lp_mv'</code>](VertexFunctions.lean#L167) | [VertexCoboundary](VertexCoboundary.lean) |
| [HomomorphismSpace.lean](HomomorphismSpace.lean) | [<code>unipotentHomSpace</code>](HomomorphismSpace.lean#L112) | [<code>homomorphismSpace_cr_of_rc</code>](HomomorphismSpace.lean#L136) | [ChartSolutions/ExponentialNaturality](../ChartSolutions/ExponentialNaturality.lean) |
| [FamilySpreading.lean](FamilySpreading.lean) | — | [<code>lp_fb'</code>](FamilySpreading.lean#L114) | [ComapRank](ComapRank.lean) |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>lp_fv'</code>](DimensionCount.lean#L107) | [HomomorphismSpace](HomomorphismSpace.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Assembly/ChartSolutionStatements](../Assembly/ChartSolutionStatements.lean) → [Homomorphisms/VertexCoboundary](VertexCoboundary.lean) |
| GraphClassStatements.lean | 5 | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) → [Homomorphisms/SimplePoleForms](SimplePoleForms.lean) |
| FixedRing | 4 | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) → [Homomorphisms/SimplePoleForms](SimplePoleForms.lean) |
| SenTheory | 2 | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) → [Homomorphisms/ComapRank](ComapRank.lean) |
| Statements | 2 | [Statements/SurfaceGroup](../../Statements/SurfaceGroup.lean) → [Homomorphisms/SimplePoleForms](SimplePoleForms.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Homomorphisms/BilinearPairing](BilinearPairing.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| HyperbolicCurves | 5 | [Homomorphisms/HomomorphismSpace](HomomorphismSpace.lean) → [Places/Main](../../../HyperbolicCurves/Places/Main.lean) |
| AbsoluteGenusZero | 2 | [Homomorphisms/SimplePoleForms](SimplePoleForms.lean) → [CyclotomicCharacter/Basic](../../../AbsoluteGenusZero/CyclotomicCharacter/Basic.lean) |
| Curves | 1 | [Homomorphisms/SimplePoleForms](SimplePoleForms.lean) → [Part04/Part09](../../../Curves/Part01/Part04/Part09.lean) |
| CurvesOverTowers | 1 | [Homomorphisms/SimplePoleForms](SimplePoleForms.lean) → [FiniteKernel/PrincipalDivisorDegree](../../../CurvesOverTowers/PadicSeriesOnSheets/FiniteKernel/PrincipalDivisorDegree.lean) |
