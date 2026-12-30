# Product Of Lines

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.ProductOfLines</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 625 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 3 abbrev, 29 theorem.

## Reading path

One exit from this directory is [ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean), imported by [Angles/Regular/CentralChargePositivityMoment](../Regular/CentralChargePositivityMoment.lean). Follow that import in reverse to see the surrounding argument.

[ProductOfLines/ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean) → [Regular/CentralChargePositivityMoment](../Regular/CentralChargePositivityMoment.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tie_le_tie`

In this directory, [ProductOfLines.TopDegreeMonomial](TopDegreeMonomial.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace k : \mathsf{Fin} \thinspace r \rbrace$

Here $\mathbf{N1}$ denotes `invIndexAddThree`.

The conclusion is

$$
\mathbf{N1} \thinspace i \le \mathbf{N1} \thinspace k \leftrightarrow k \le i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tie_le_tie
    {i k : Fin r} :
    invIndexAddThree i ≤ invIndexAddThree k ↔ k ≤ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentBasis"]
    m1["TopDegreeMonomial"]
    m2["ProjectiveSpaceToLines"]
    m3["CentralCharge<br/>PositivityMoment"]
    m4["Components"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Symmetric.DescentBasis](../../../../Ramanujan/Module/Symmetric/DescentBasis.lean) · [ProductOfLines.TopDegreeMonomial](TopDegreeMonomial.lean) · [ProductOfLines.ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean) · [Regular.CentralChargePositivityMoment](../Regular/CentralChargePositivityMoment.lean) · [Symmetric.Components](../../../../Ramanujan/Module/Symmetric/Components.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairRank.lean](PairRank.lean) | — | [<code>rank_pair_cut</code>](PairRank.lean#L53) | [Straightening/Main](../../../../Ramanujan/Stability/Straightening/Main.lean) |
| [TopDegreeMonomial.lean](TopDegreeMonomial.lean) | [<code>stair</code>](TopDegreeMonomial.lean#L14) | [<code>eq_stair</code>](TopDegreeMonomial.lean#L35) | [Symmetric/DescentBasis](../../../../Ramanujan/Module/Symmetric/DescentBasis.lean) |
| [AddingLine.lean](AddingLine.lean) | [<code>Component</code>](AddingLine.lean#L71) | [<code>exists_lift_cut</code>](AddingLine.lean#L144) | [ProductOfLines/Defs](../../../../Ramanujan/Module/ProductOfLines/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>explicit_stab</code>](Main.lean#L145) | [AddingLine](AddingLine.lean) |
| [ProjectiveSpaceToLines.lean](ProjectiveSpaceToLines.lean) | [<code>traceAt</code>](ProjectiveSpaceToLines.lean#L31) | [<code>explicit_twist</code>](ProjectiveSpaceToLines.lean#L153) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeComplexes | 4 | [FreeComplexes/ConeSectionsCorank](../FreeComplexes/ConeSectionsCorank.lean) → [ProductOfLines/Main](Main.lean) |
| Ramanujan | 3 | [Symmetric/DescentBasis](../../../../Ramanujan/Module/Symmetric/DescentBasis.lean) → [ProductOfLines/TopDegreeMonomial](TopDegreeMonomial.lean) |
| HallPencils | 1 | [HallPencils/Main](../HallPencils/Main.lean) → [ProductOfLines/Main](Main.lean) |
| RankInHeart.lean | 1 | [Angles/RankInHeart](../RankInHeart.lean) → [ProductOfLines/PairRank](PairRank.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 3 | [ProductOfLines/ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean) → [GenericBundles/RationalBundles](../../../../Cohomology/GenericBundles/RationalBundles.lean) |
| Regular | 1 | [ProductOfLines/ProjectiveSpaceToLines](ProjectiveSpaceToLines.lean) → [Regular/CentralChargePositivityMoment](../Regular/CentralChargePositivityMoment.lean) |
