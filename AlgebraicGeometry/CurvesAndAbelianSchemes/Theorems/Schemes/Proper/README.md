# Proper

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Proper</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,704 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 24 abbrev, 37 instance, 41 theorem, 43 lemma.

## Reading path

One exit from this directory is [ChowLemma](ChowLemma.lean), imported by [Schemes/Descent/ProperFiniteTypeModel](../Descent/ProperFiniteTypeModel.lean). Follow that import in reverse to see the surrounding argument.

[Proper/ChowLemma](ChowLemma.lean) → [Descent/ProperFiniteTypeModel](../Descent/ProperFiniteTypeModel.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_auxiliaryOpen`

In this directory, [Proper.ChowLemma](ChowLemma.lean#L151) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : X \rbrace$

The conclusion is

$$
x \in D . \mathsf{Uo} \leftrightarrow \forall k , x \in D . U \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_auxiliaryOpen
    {x : X} :
    x ∈ D.Uo ↔ ∀ k, x ∈ D.U k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ChowLemma"]
    m2["ChartAlgHom"]
    m3["Basic"]
    m4["ProperFiniteTypeModel"]
    m5["JacobianAbelianSchemeOf<br/>ProperIdentityComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Proper.ChowLemma](ChowLemma.lean) · [ProjectiveSpace.ChartAlgHom](../ProjectiveSpace/ChartAlgHom.lean) · [ProjectiveSpace.Basic](../../../Definitions/ProjectiveSpace/Basic.lean) · [Descent.ProperFiniteTypeModel](../Descent/ProperFiniteTypeModel.lean) · [NeronModels.JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionFromLaurent.lean](ExtensionFromLaurent.lean) | [<code>P0</code>](ExtensionFromLaurent.lean#L21) | [<code>AlgebraicGeometry.exists_toLaurent_comp_eq_of_isProper</code>](ExtensionFromLaurent.lean#L332) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteFlatSectionValuationRing.lean](FiniteFlatSectionValuationRing.lean) | — | [<code>AlgebraicGeometry.exists_section_comp_eq_of_finite_flat_valuationSubring</code>](FiniteFlatSectionValuationRing.lean#L183) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ChowLemma.lean](ChowLemma.lean) | [<code>ChartData</code>](ChowLemma.lean#L93) | [<code>AlgebraicGeometry.exists_isProper_surjective_isOpenImmersion_comp_eq_of_isSeparated</code>](ChowLemma.lean#L845) | [ProjectiveSpace/ChartAlgHom](../ProjectiveSpace/ChartAlgHom.lean) |
| [ResidueValuativeSquareDiscreteValuation.lean](ResidueValuativeSquareDiscreteValuation.lean) | [<code>mbar</code>](ResidueValuativeSquareDiscreteValuation.lean#L145) | [<code>AlgebraicGeometry.exists_valuativeCommSq_isDiscreteValuationRing_finite_residueField_of_specializes</code>](ResidueValuativeSquareDiscreteValuation.lean#L316) | [ValuationExtensions/DominatingDiscreteValuationRing](../../Valuations/ValuationExtensions/DominatingDiscreteValuationRing.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Proper/ChowLemma](ChowLemma.lean) |
| Valuations | 2 | [DiscreteValuationRings/DominatingLocalRing](../../Valuations/DiscreteValuationRings/DominatingLocalRing.lean) → [Proper/ResidueValuativeSquareDiscreteValuation](ResidueValuativeSquareDiscreteValuation.lean) |
| Algebra | 1 | [Subalgebras/KrullAkizuki](../../Algebra/Subalgebras/KrullAkizuki.lean) → [Proper/ResidueValuativeSquareDiscreteValuation](ResidueValuativeSquareDiscreteValuation.lean) |
| Definitions | 1 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [Proper/ChowLemma](ChowLemma.lean) |
| ProjectiveSpace | 1 | [ProjectiveSpace/ChartAlgHom](../ProjectiveSpace/ChartAlgHom.lean) → [Proper/ChowLemma](ChowLemma.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Proper/ExtensionFromLaurent](ExtensionFromLaurent.lean) → [Rigidity/JacobianLaurentConstantOnMultiplicativeGroup](../../AbelianVarieties/Rigidity/JacobianLaurentConstantOnMultiplicativeGroup.lean) |
| Functoriality | 2 | [Proper/ResidueValuativeSquareDiscreteValuation](ResidueValuativeSquareDiscreteValuation.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| Descent | 1 | [Proper/ChowLemma](ChowLemma.lean) → [Descent/ProperFiniteTypeModel](../Descent/ProperFiniteTypeModel.lean) |
| Morphisms | 1 | [Proper/ResidueValuativeSquareDiscreteValuation](ResidueValuativeSquareDiscreteValuation.lean) → [Morphisms/ResidueUniversallyClosedDiscreteValuationCriterion](../Morphisms/ResidueUniversallyClosedDiscreteValuationCriterion.lean) |
