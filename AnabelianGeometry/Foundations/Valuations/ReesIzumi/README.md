# Rees Izumi

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ReesIzumi</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 1 inductive, 3 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/WeightTwo/WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[ReesIzumi/Statement](Statement.lean) → [WeightTwo/WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_Fx_eq_index`

In a related module on the import path, [OpenSubgroups.FixedFieldDegree](../../NumberFields/OpenSubgroups/FixedFieldDegree.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Subgroup} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace \mathbb{Q} ) )$

- $( \mathsf{hW} : \mathsf{IsOpen} \thinspace ( W : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace \mathbb{Q} ) ) )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace ( \mathsf{Fx} \thinspace W ) = W . \mathsf{index}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_Fx_eq_index
    (W : Subgroup (HE.GK ℚ))
    (hW : IsOpen (W : Set (HE.GK ℚ))) :
    Module.finrank ℚ (Fx W) = W.index
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FixedFieldDegree"]
    m2["FiniteIndex"]
    m3["FixedFieldStatements"]
    m4["WeightPolynomials"]
    m5["PointConditions"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ReesIzumi.Statement](Statement.lean) · [OpenSubgroups.FixedFieldDegree](../../NumberFields/OpenSubgroups/FixedFieldDegree.lean) · [ModularFunctions.FiniteIndex](../../AutomorphicForms/ModularFunctions/FiniteIndex.lean) · [FunctionFieldReconstruction.FixedFieldStatements](../../Statements/FunctionFieldReconstruction/FixedFieldStatements.lean) · [WeightTwo.WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean) · [OpenSubgroups.PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RealQuadraticChain</code>](Statement.lean#L185) | — | [FunctionFieldReconstruction/FixedFieldStatements](../../Statements/FunctionFieldReconstruction/FixedFieldStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ModularFunctions/FiniteIndex](../../AutomorphicForms/ModularFunctions/FiniteIndex.lean) → [ReesIzumi/Statement](Statement.lean) |
| Statements | 1 | [FunctionFieldReconstruction/FixedFieldStatements](../../Statements/FunctionFieldReconstruction/FixedFieldStatements.lean) → [ReesIzumi/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [ReesIzumi/Statement](Statement.lean) → [OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) |
| AutomorphicForms | 2 | [ReesIzumi/Statement](Statement.lean) → [WeightTwo/WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean) |
| GaloisCohomology | 2 | [ReesIzumi/Statement](Statement.lean) → [ModTwoClasses/Coboundaries](../../GaloisCohomology/ModTwoClasses/Coboundaries.lean) |
