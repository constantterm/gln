# Genericity

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Genericity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 376 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Genericity/Surjectivity](Surjectivity.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_diagonalization_of_separable_charpoly`

In this directory, [Genericity.GenericDifferences](GenericDifferences.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

- $( M : \mathsf{Matrix} \thinspace n \thinspace n \thinspace K )$

- $( h : M . \mathsf{charpoly} . \mathsf{Separable} )$

The conclusion is

$$
\exists ( P : \mathsf{GL} \thinspace n \thinspace K ) \thinspace ( a : n \to K ) , M \cdot P = P \cdot \mathsf{diagonal} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_diagonalization_of_separable_charpoly
    [IsAlgClosed K]
    (M : Matrix n n K)
    (h : M.charpoly.Separable) :
    ∃ (P : GL n K) (a : n → K), M * P = P * diagonal a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimilitudeLifting"]
    m1["GenericDifferences"]
    m2["ContinuousLift"]
    m3["BilinearCommutator"]
    m4["Surjectivity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CocycleClause.SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) · [Genericity.GenericDifferences](GenericDifferences.lean) · [Genericity.ContinuousLift](ContinuousLift.lean) · [SurfaceGroups.BilinearCommutator](../SurfaceGroups/BilinearCommutator.lean) · [Genericity.Surjectivity](Surjectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericDifferences.lean](GenericDifferences.lean) | [<code>continuousPolynomialOnLines</code>](GenericDifferences.lean#L18) | [<code>eventually_residual_pow_differences_distinct</code>](GenericDifferences.lean#L96) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [ContinuousLift.lean](ContinuousLift.lean) | [<code>cyclicTripleSumMap</code>](ContinuousLift.lean#L8) | [<code>c1_lift</code>](ContinuousLift.lean#L124) | [GenericDifferences](GenericDifferences.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>c1F</code>](Surjectivity.lean#L8) | [<code>c1_main</code>](Surjectivity.lean#L112) | [ContinuousLift](ContinuousLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 1 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [Genericity/GenericDifferences](GenericDifferences.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Genericity/Surjectivity](Surjectivity.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| GenusOneOnePuncture | 1 | [Genericity/ContinuousLift](ContinuousLift.lean) → [GeneralPosition/ExponentIndependence](../../GenusOneOnePuncture/GeneralPosition/ExponentIndependence.lean) |
| OnePuncture | 1 | [Genericity/Surjectivity](Surjectivity.lean) → [Families/Part01](../../OnePuncture/Families/Part01.lean) |
