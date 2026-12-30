# Uniformization

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Uniformization</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,113 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 12 def, 4 structure, 4 abbrev, 1 instance, 79 theorem.

## Reading path

One exit from this directory is [ComplexTorus](ComplexTorus.lean), imported by [ThetaFunctions/PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean). Follow that import in reverse to see the surrounding argument.

[Uniformization/ComplexTorus](ComplexTorus.lean) → [PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ne_zero_iff_of_proportional₂`

In this directory, [Uniformization.OpenStabilizerLemmas](OpenStabilizerLemmas.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \iota \to \mathbb{C} \rbrace$

- $( h : \mathsf{Pro} \thinspace x \thinspace y )$

- $( j : \iota )$

The conclusion is

$$
x \thinspace j \ne 0 \leftrightarrow y \thinspace j \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_zero_iff_of_proportional₂
    {x y : ι → ℂ}
    (h : Pro x y)
    (j : ι) :
    x j ≠ 0 ↔ y j ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenStabilizer"]
    m1["OpenStabilizerLemmas"]
    m2["OpenStabilizerHom"]
    m3["Lemmas"]
    m4["ExistencePart05"]
    m5["Homomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Uniformization.OpenStabilizer](OpenStabilizer.lean) · [Uniformization.OpenStabilizerLemmas](OpenStabilizerLemmas.lean) · [Uniformization.OpenStabilizerHom](OpenStabilizerHom.lean) · [Assembly.Lemmas](../Assembly/Lemmas.lean) · [Uniformization.ExistencePart05](ExistencePart05.lean) · [Assembly.Homomorphisms](../Assembly/Homomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RigidityModFour.lean](RigidityModFour.lean) | — | [<code>fixed</code>](RigidityModFour.lean#L47) | <code>Mathlib</code> |
| [DivisibleTorsion.lean](DivisibleTorsion.lean) | — | [<code>eq_zero_on_two_pow_torsion_of_bounded_order</code>](DivisibleTorsion.lean#L34) | <code>Mathlib</code> |
| [ThetaConstant.lean](ThetaConstant.lean) | [<code>null</code>](ThetaConstant.lean#L9) | — | [Exponential/AbelianVariety](../Exponential/AbelianVariety.lean) |
| [ThetaConstantFormula.lean](ThetaConstantFormula.lean) | — | [<code>null_eq</code>](ThetaConstantFormula.lean#L15) | [ThetaConstant](ThetaConstant.lean) |
| [VarietyComparison.lean](VarietyComparison.lean) | [<code>cv</code>](VarietyComparison.lean#L12) | — | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | — | [<code>exists_finset_gal_smul_eq_self</code>](OpenStabilizer.lean#L12) | [GeometricPoints/OpenStabilizer](../GeometricPoints/OpenStabilizer.lean) |
| [Defs.lean](Defs.lean) | [<code>Tr</code>](Defs.lean#L16) | — | [ThetaModel/Defs](../ThetaModel/Defs.lean) |
| [GaloisActionPart02.lean](GaloisActionPart02.lean) | [<code>ZarhinCoordinates</code>](GaloisActionPart02.lean#L16) | [<code>sh_mat</code>](GaloisActionPart02.lean#L159) | [ThetaModels/Part01](../ThetaModels/Part01.lean) |
| [TorsionImage.lean](TorsionImage.lean) | — | [<code>quotientThetaModel_exists_nsmul_eq_zero</code>](TorsionImage.lean#L14) | [Defs](Defs.lean) |
| [ProductSections.lean](ProductSections.lean) | — | [<code>hol_prod_and_tr_invariant</code>](ProductSections.lean#L12) | [ThetaModels/Averaging](../ThetaModels/Averaging.lean) |
| [UnramifiedTwoTorsion.lean](UnramifiedTwoTorsion.lean) | — | [<code>QuotientThetaModel.unr</code>](UnramifiedTwoTorsion.lean#L36) | [TorsionImage](TorsionImage.lean) |
| [ComplexTorus.lean](ComplexTorus.lean) | — | [<code>exists_tr</code>](ComplexTorus.lean#L189) | [Defs](Defs.lean) |
| [GaloisActionPart01.lean](GaloisActionPart01.lean) | — | [<code>preserves_form_of_fixes_eight_torsion</code>](GaloisActionPart01.lean#L90) | [RigidityModFour](RigidityModFour.lean) |
| [ModelExistence.lean](ModelExistence.lean) | — | [<code>exists_quotientThetaModel</code>](ModelExistence.lean#L17) | [ComplexTorus](ComplexTorus.lean) |
| [LevelEightFixer.lean](LevelEightFixer.lean) | [<code>FixesLevelEight</code>](LevelEightFixer.lean#L15) | [<code>QuotientThetaModel.wk</code>](LevelEightFixer.lean#L24) | [GaloisActionPart01](GaloisActionPart01.lean) |
| [LatticeLift.lean](LatticeLift.lean) | — | [<code>ZarhinCoordinates.lift</code>](LatticeLift.lean#L14) | [LevelEightFixer](LevelEightFixer.lean) |
| [OpenStabilizerHom.lean](OpenStabilizerHom.lean) | — | [<code>lin_zero</code>](OpenStabilizerHom.lean#L115) | [OpenStabilizer](OpenStabilizer.lean) |
| [EquivariantDescent.lean](EquivariantDescent.lean) | [<code>cst</code>](EquivariantDescent.lean#L133) | [<code>alg_of</code>](EquivariantDescent.lean#L180) | [OpenStabilizerHom](OpenStabilizerHom.lean) |
| [ExistencePart03.lean](ExistencePart03.lean) | — | [<code>alg_zero</code>](ExistencePart03.lean#L54) | [OpenStabilizerHom](OpenStabilizerHom.lean) |
| [OpenStabilizerLemmas.lean](OpenStabilizerLemmas.lean) | — | [<code>hol_exp</code>](OpenStabilizerLemmas.lean#L71) | [OpenStabilizerHom](OpenStabilizerHom.lean) |
| [ExistencePart05.lean](ExistencePart05.lean) | — | [<code>Tr.eqv</code>](ExistencePart05.lean#L79) | [OpenStabilizerLemmas](OpenStabilizerLemmas.lean) |
| [AlgebraicHomomorphism.lean](AlgebraicHomomorphism.lean) | — | [<code>QuotientThetaModel.alg</code>](AlgebraicHomomorphism.lean#L23) | [ExistencePart05](ExistencePart05.lean) |
| [FullLattice.lean](FullLattice.lean) | [<code>IsFullLattice₂</code>](FullLattice.lean#L9) | — | [ThetaModels/Commutant](../ThetaModels/Commutant.lean) |
| [EndomorphismAction.lean](EndomorphismAction.lean) | [<code>ComplexLinearEndomorphisms</code>](EndomorphismAction.lean#L18) | [<code>QuotientThetaModel.act</code>](EndomorphismAction.lean#L111) | [FullLattice](FullLattice.lean) |

## Inputs from outside

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 27 | [GeometricPoints/FixedField](../GeometricPoints/FixedField.lean) → [Uniformization/ComplexTorus](ComplexTorus.lean) |
| Exponential | 23 | [Exponential/AbelianVariety](../Exponential/AbelianVariety.lean) → [Uniformization/ProductSections](ProductSections.lean) |
| ThetaModels | 14 | [ThetaModels/Averaging](../ThetaModels/Averaging.lean) → [Uniformization/ProductSections](ProductSections.lean) |
| FieldEmbeddings | 13 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [Uniformization/AlgebraicHomomorphism](AlgebraicHomomorphism.lean) |
| Polarisation | 10 | [Polarisation/Basis](../Polarisation/Basis.lean) → [Uniformization/ComplexTorus](ComplexTorus.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 24 | [Uniformization/ComplexTorus](ComplexTorus.lean) → [Assembly/All](../Assembly/All.lean) |
| PrincipalTorus | 7 | [Uniformization/ComplexTorus](ComplexTorus.lean) → [PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean) |
| Meromorphic | 6 | [Uniformization/OpenStabilizerHom](OpenStabilizerHom.lean) → [Meromorphic/CompactDomain](../Meromorphic/CompactDomain.lean) |
| TorusEmbedding | 2 | [Uniformization/OpenStabilizerHom](OpenStabilizerHom.lean) → [TorusEmbedding/ClosedSubgroupLines](../TorusEmbedding/ClosedSubgroupLines.lean) |
| Exponential | 1 | [Uniformization/OpenStabilizerHom](OpenStabilizerHom.lean) → [Exponential/Morphisms](../Exponential/Morphisms.lean) |
