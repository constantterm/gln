# Weyl Module Lattice

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.WeylModuleLattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 824 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[WeylModuleLattice/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `supp_bound`

In this directory, [WeylModuleLattice.Intertwiner](Intertwiner.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Fin} \thinspace d \to \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace n ) \thinspace \mathbb{Q} )$

The conclusion is

$$
\exists D : \mathbb{N} , \forall j , \forall m \in ( Q \thinspace j ) . \mathsf{support} , \forall p , m \thinspace p \le D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem supp_bound
    (Q : Fin d → MvPolynomial (Fin n × Fin n) ℚ) :
    ∃ D : ℕ, ∀ j, ∀ m ∈ (Q j).support, ∀ p, m p ≤ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DominanceNormBound"]
    m1["Intertwiner"]
    m2["MonomialMatrices"]
    m3["RationalSpanLattice"]
    m4["IntegralModel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeylModuleLattice.DominanceNormBound](DominanceNormBound.lean) · [WeylModuleLattice.Intertwiner](Intertwiner.lean) · [WeylModuleLattice.MonomialMatrices](MonomialMatrices.lean) · [WeylModuleLattice.RationalSpanLattice](RationalSpanLattice.lean) · [WeylModuleLattice.IntegralModel](IntegralModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSpanLattice.lean](RationalSpanLattice.lean) | [<code>intCastVectorLinearMap</code>](RationalSpanLattice.lean#L8) | [<code>lattice</code>](RationalSpanLattice.lean#L25) | <code>Mathlib.LinearAlgebra.FreeModule.PID</code> |
| [DominanceNormBound.lean](DominanceNormBound.lean) | [<code>lk</code>](DominanceNormBound.lean#L44) | [<code>norm_dom</code>](DominanceNormBound.lean#L202) | [DefiniteUnitary/RationalHighestWeightModel](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitary/RationalHighestWeightModel.lean) |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>BoundedExponents₂</code>](MonomialMatrices.lean#L10) | [<code>monomialMatrix_diagonal</code>](MonomialMatrices.lean#L107) | [DefiniteUnitary/RationalHighestWeightModel](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitary/RationalHighestWeightModel.lean) |
| [Intertwiner.lean](Intertwiner.lean) | [<code>RowPolynomial</code>](Intertwiner.lean#L51) | [<code>det_pow_smul_coeff_eq_mulVec</code>](Intertwiner.lean#L74) | [MonomialMatrices](MonomialMatrices.lean) |
| [IntegralModel.lean](IntegralModel.lean) | — | [<code>construct</code>](IntegralModel.lean#L22) | [Intertwiner](Intertwiner.lean) |
| [Main.lean](Main.lean) | [<code>ball</code>](Main.lean#L10) | [<code>ArtinGalois.UnitaryFormCount.weylLat_holds</code>](Main.lean#L45) | [IntegralModel](IntegralModel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeylModuleLattice/Intertwiner](Intertwiner.lean) |
| Functoriality | 2 | [DefiniteUnitary/RationalHighestWeightModel](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitary/RationalHighestWeightModel.lean) → [WeylModuleLattice/DominanceNormBound](DominanceNormBound.lean) |
| AutomorphicForms | 1 | [UnitaryGroups/IntegralForms](../../AutomorphicForms/UnitaryGroups/IntegralForms.lean) → [WeylModuleLattice/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [WeylModuleLattice/Main](Main.lean) → [Count/CongruentEigenform](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/CongruentEigenform.lean) |
| AutomorphicForms | 1 | [WeylModuleLattice/DominanceNormBound](DominanceNormBound.lean) → [Weights/EigenvectorWeight](../../AutomorphicForms/Weights/EigenvectorWeight.lean) |
| SolubleLayers | 1 | [WeylModuleLattice/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
