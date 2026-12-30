# Cochain Model

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CochainModel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 737 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 3 abbrev, 39 theorem.

## Reading path

One exit from this directory is [LatticeBasis](LatticeBasis.lean), imported by [Families/MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean). Follow that import in reverse to see the surrounding argument.

[CochainModel/LatticeBasis](LatticeBasis.lean) → [MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qS_hom_apply`

In this directory, [CochainModel.Reduction](Reduction.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace r )$

- $( m : M )$

The conclusion is

$$
( \mathsf{qS} \thinspace \rho \thinspace \rho^{\prime} \thinspace \mathsf{qq} \thinspace \mathsf{hq} \thinspace g \thinspace i ) . \mathsf{hom} \thinspace m = \mathsf{qq} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qS_hom_apply
    (i : Fin r)
    (m : M) :
    (qS ρ ρ' qq hq g i).hom m = qq m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomotopyEquivalence"]
    m1["Reduction"]
    m2["Differentials"]
    m3["MatrixComplex"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CochainModel.HomotopyEquivalence](HomotopyEquivalence.lean) · [CochainModel.Reduction](Reduction.lean) · [CochainModel.Differentials](Differentials.lean) · [CochainModel.MatrixComplex](MatrixComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductComplex.lean](ProductComplex.lean) | [<code>piL</code>](ProductComplex.lean#L10) | [<code>piHE_inv_eq_piHom</code>](ProductComplex.lean#L68) | <code>Mathlib.Algebra.Homology.Homotopy</code> |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>intLinearMapOfAddHom</code>](FrobeniusReciprocity.lean#L16) | [<code>frobeniusReciprocityMap_leftInverse</code>](FrobeniusReciprocity.lean#L119) | [ProductComplex](ProductComplex.lean) |
| [HomotopyEquivalence.lean](HomotopyEquivalence.lean) | [<code>frobeniusReciprocityEquiv</code>](HomotopyEquivalence.lean#L17) | — | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Reduction.lean](Reduction.lean) | [<code>pointwiseReductionHom</code>](Reduction.lean#L16) | [<code>cochainStabiliserHomotopyEquiv_inv_nat</code>](Reduction.lean#L73) | [HomotopyEquivalence](HomotopyEquivalence.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | [<code>bV</code>](LatticeBasis.lean#L64) | [<code>repr_latticeQuotientMap</code>](LatticeBasis.lean#L77) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [Differentials.lean](Differentials.lean) | [<code>cochainModelRank</code>](Differentials.lean#L16) | [<code>differentialMatrix_map_factor</code>](Differentials.lean#L97) | [LatticeBasis](LatticeBasis.lean) |
| [MatrixComplex.lean](MatrixComplex.lean) | [<code>matIso</code>](MatrixComplex.lean#L16) | — | [Differentials](Differentials.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.ccModelInN_holds</code>](Main.lean#L51) | [MatrixComplex](MatrixComplex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) → [CochainModel/LatticeBasis](LatticeBasis.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [CochainModel/LatticeBasis](LatticeBasis.lean) |
| HomologicalAlgebra | 1 | [TruncatedResolution/TrivialModule](../../HomologicalAlgebra/TruncatedResolution/TrivialModule.lean) → [CochainModel/FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| Reciprocity | 1 | [FiniteType/TensorResolution](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/FiniteType/TensorResolution.lean) → [CochainModel/LatticeBasis](LatticeBasis.lean) |
| ShapiroLemma | 1 | [ShapiroLemma/CoinducedRestriction](../ShapiroLemma/CoinducedRestriction.lean) → [CochainModel/FrobeniusReciprocity](FrobeniusReciprocity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CochainModel/Main](Main.lean) → [Ordinary/CochainBaseChange](../../../SolubleLayers/LinearMethod/PatchedFamilies/Ordinary/CochainBaseChange.lean) |
| MinimalModels | 1 | [CochainModel/LatticeBasis](LatticeBasis.lean) → [MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) |
| Specialization | 1 | [CochainModel/Main](Main.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |
