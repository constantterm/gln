# Generic Line

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.GenericLine</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,508 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 2 structure, 4 abbrev, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/Main](../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericLine/Main](Main.lean) → [Assembly/Main](../../Assembly/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coord_sub_notMem_lineZeroSet`

In this directory, [GenericLine.Main](Main.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \uparrow ( \mathsf{A5V} \thinspace h \thinspace x \thinspace s ) )$

The conclusion is

$$
( w . 1 : \mathsf{Fin} \thinspace ( n + 1 ) \to \mathbb{C} ) \thinspace 0 - x \thinspace 0 \notin \mathsf{LineZeroSet} \thinspace h \thinspace x \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coord_sub_notMem_lineZeroSet
    (w : ↑(A5V h x s)) :
    (w.1 : Fin (n + 1) → ℂ) 0 - x 0 ∉ LineZeroSet h x s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrality"]
    m1["GenericLine.Main"]
    m2["PulledBackCoverings"]
    m3["Extension"]
    m4["Assembly.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericLine.Integrality](Integrality.lean) · [GenericLine.Main](Main.lean) · [GenericLine.PulledBackCoverings](PulledBackCoverings.lean) · [IntegralFunctions.Extension](../Extension.lean) · [Assembly.Main](../../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftOverConvexBase.lean](LiftOverConvexBase.lean) | — | [<code>lift_extends_over_convex_base</code>](LiftOverConvexBase.lean#L36) | [RiemannExistence/DivisionStatements](../../DivisionStatements.lean) |
| [Trivialisation.lean](Trivialisation.lean) | [<code>radialBump</code>](Trivialisation.lean#L9) | [<code>genericLine_trivialisation</code>](Trivialisation.lean#L136) | [RiemannExistence/DivisionStatements](../../DivisionStatements.lean) |
| [ContinuousRoots.lean](ContinuousRoots.lean) | [<code>MonicOfCoeffs₂</code>](ContinuousRoots.lean#L93) | [<code>exists_continuous_local_roots</code>](ContinuousRoots.lean#L146) | [LiftOverConvexBase](LiftOverConvexBase.lean) |
| [Integrality.lean](Integrality.lean) | [<code>A5IntD</code>](Integrality.lean#L25) | [<code>A5IntD.root</code>](Integrality.lean#L71) | [ContinuousRoots](ContinuousRoots.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | [<code>A5Setup</code>](SpreadingOut.lean#L37) | [<code>exists_spreading_out</code>](SpreadingOut.lean#L520) | [ContinuousRoots](ContinuousRoots.lean) |
| [PulledBackCoverings.lean](PulledBackCoverings.lean) | [<code>A5Data</code>](PulledBackCoverings.lean#L24) | [<code>Phi_eq</code>](PulledBackCoverings.lean#L445) | [SpreadingOut](SpreadingOut.lean) |
| [Main.lean](Main.lean) | [<code>A5σ</code>](Main.lean#L16) | [<code>genericLineReduction_proof</code>](Main.lean#L277) | [PulledBackCoverings](PulledBackCoverings.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisionStatements.lean | 2 | [RiemannExistence/DivisionStatements](../../DivisionStatements.lean) → [GenericLine/Trivialisation](Trivialisation.lean) |
| Extension.lean | 1 | [IntegralFunctions/Extension](../Extension.lean) → [GenericLine/Main](Main.lean) |
| FibreCardinality.lean | 1 | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) → [GenericLine/Main](Main.lean) |
| IntegralFunctionRing.lean | 1 | [RiemannExistence/IntegralFunctionRing](../../IntegralFunctionRing.lean) → [GenericLine/ContinuousRoots](ContinuousRoots.lean) |
| OneVariableStatement.lean | 1 | [RiemannExistence/OneVariableStatement](../../OneVariableStatement.lean) → [GenericLine/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GenericLine/Main](Main.lean) → [Assembly/Main](../../Assembly/Main.lean) |
