# Finite Dimensionality

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.FiniteDimensionality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 342 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [DeRhamCohomology](DeRhamCohomology.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDimensionality/DeRhamCohomology](DeRhamCohomology.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mul_self`

In this directory, [FiniteDimensionality.FiniteTypeOnLists](FiniteTypeOnLists.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
X . \rho \thinspace \mathsf{false} \thinspace g^{-1} \cdot X . \rho \thinspace \mathsf{false} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mul_self
    (g : GL (Fin N) K) :
    X.ρ false g⁻¹ * X.ρ false g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnyRepresentation"]
    m1["FiniteDimensionality.<br/>FiniteTypeOnLists"]
    m2["DeRhamDuality.<br/>FiniteTypeOnLists"]
    m3["DeRhamCohomology"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FiniteDimensionality.AnyRepresentation](AnyRepresentation.lean) · [FiniteDimensionality.FiniteTypeOnLists](FiniteTypeOnLists.lean) · [DeRhamDuality.FiniteTypeOnLists](../../Statements/DeRhamDuality/FiniteTypeOnLists.lean) · [FiniteDimensionality.DeRhamCohomology](DeRhamCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearityOfClosedForms.lean](LinearityOfClosedForms.lean) | — | [<code>deg_dRγ</code>](LinearityOfClosedForms.lean#L103) | [StokesOnSimplices/OnLists](../../Analysis/StokesOnSimplices/OnLists.lean) |
| [InvariantCochains.lean](InvariantCochains.lean) | [<code>coboundaryLinearMap₃</code>](InvariantCochains.lean#L13) | [<code>ArtinGalois.DeRhamListComparison.finiteDimOfDeRhamBijective_holds</code>](InvariantCochains.lean#L89) | [LinearityOfClosedForms](LinearityOfClosedForms.lean) |
| [AnyRepresentation.lean](AnyRepresentation.lean) | — | [<code>finDimV</code>](AnyRepresentation.lean#L51) | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) |
| [FiniteTypeOnLists.lean](FiniteTypeOnLists.lean) | [<code>InverseTransposeRepresentation</code>](FiniteTypeOnLists.lean#L22) | [<code>ArtinGalois.ListCohomologyFiniteness.listFinitenessOfArithResolution_holds</code>](FiniteTypeOnLists.lean#L56) | [AnyRepresentation](AnyRepresentation.lean) |
| [DeRhamCohomology.lean](DeRhamCohomology.lean) | — | [<code>ArtinGalois.CyclePoincareDualitySplit.finDimQ_holds</code>](DeRhamCohomology.lean#L11) | [FiniteTypeOnLists](FiniteTypeOnLists.lean) |
| [LowDegreeCohomology.lean](LowDegreeCohomology.lean) | — | [<code>ArtinGalois.PoincareDualCycles.finDimH_holds</code>](LowDegreeCohomology.lean#L8) | [CellResolutions/ArithmeticGroups](../../HomologicalAlgebra/CellResolutions/ArithmeticGroups.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 8 | [ArithmeticFiniteness/Main](../../HomologicalAlgebra/ArithmeticFiniteness/Main.lean) → [FiniteDimensionality/LowDegreeCohomology](LowDegreeCohomology.lean) |
| Statements | 6 | [DeRhamDuality/DualCycles](../../Statements/DeRhamDuality/DualCycles.lean) → [FiniteDimensionality/DeRhamCohomology](DeRhamCohomology.lean) |
| DeRhamTheorem | 2 | [DeRhamTheorem/Injectivity](../DeRhamTheorem/Injectivity.lean) → [FiniteDimensionality/DeRhamCohomology](DeRhamCohomology.lean) |
| Analysis | 1 | [StokesOnSimplices/OnLists](../../Analysis/StokesOnSimplices/OnLists.lean) → [FiniteDimensionality/LinearityOfClosedForms](LinearityOfClosedForms.lean) |
| CapProduct | 1 | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) → [FiniteDimensionality/AnyRepresentation](AnyRepresentation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [FiniteDimensionality/DeRhamCohomology](DeRhamCohomology.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
| DeRhamTheorem | 1 | [FiniteDimensionality/LinearityOfClosedForms](LinearityOfClosedForms.lean) → [DeRhamTheorem/InvariantSystemsOfForms](../DeRhamTheorem/InvariantSystemsOfForms.lean) |
