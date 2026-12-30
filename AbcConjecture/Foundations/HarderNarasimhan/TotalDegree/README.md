# Total Degree

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.TotalDegree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 536 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 64 theorem.

## Reading path

One exit from this directory is [IntegerLabels](IntegerLabels.lean), imported by [Foundations/HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean). Follow that import in reverse to see the surrounding argument.

[TotalDegree/IntegerLabels](IntegerLabels.lean) → [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Q_succ`

In this directory, [TotalDegree.Nodes](Nodes.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{N} )$

The conclusion is

$$
\Lambda . Q \thinspace ( f + 1 ) = \Lambda . q \cdot \Lambda . Q \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Q_succ
    (f : ℕ) :
    Λ.Q (f + 1) = Λ.q * Λ.Q f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Nodes"]
    m2["RiemannSums"]
    m3["ContactOfCurves"]
    m4["CurveLattice"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HarderNarasimhan.Defs](../Defs.lean) · [TotalDegree.Nodes](Nodes.lean) · [Filtrations.RiemannSums](../../Preliminaries/Filtrations/RiemannSums.lean) · [HarderNarasimhan.ContactOfCurves](../ContactOfCurves.lean) · [TotalDegree.CurveLattice](CurveLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>Enum</code>](Nodes.lean#L30) | [<code>levelDegree_le_degen</code>](Nodes.lean#L153) | [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) |
| [CurveLattice.lean](CurveLattice.lean) | [<code>latticeCurveDegree</code>](CurveLattice.lean#L18) | [<code>latticeCurveDegree_le_degen</code>](CurveLattice.lean#L144) | [Nodes](Nodes.lean) |
| [Curves.lean](Curves.lean) | [<code>Simple</code>](Curves.lean#L18) | [<code>Deg_degen</code>](Curves.lean#L117) | [CurveLattice](CurveLattice.lean) |
| [IntegerLabels.lean](IntegerLabels.lean) | [<code>levData</code>](IntegerLabels.lean#L42) | [<code>nrm_sq_le_Deg</code>](IntegerLabels.lean#L89) | [Curves](Curves.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/ChoquetFinite](../../Preliminaries/Filtrations/ChoquetFinite.lean) → [TotalDegree/CurveLattice](CurveLattice.lean) |
| ContactOfCurves.lean | 1 | [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) → [TotalDegree/Nodes](Nodes.lean) |
| Defs.lean | 1 | [HarderNarasimhan/Defs](../Defs.lean) → [TotalDegree/Nodes](Nodes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhanCurves.lean | 1 | [TotalDegree/IntegerLabels](IntegerLabels.lean) → [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) |
