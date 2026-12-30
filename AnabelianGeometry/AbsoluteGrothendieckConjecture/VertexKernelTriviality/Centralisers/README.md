# Centralisers

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.Centralisers</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 985 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 5 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Centralisers/Main](Main.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mulAut_mul_conj`

In this directory, [Centralisers.UltrafilterLimits](UltrafilterLimits.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathsf{MulAut} \thinspace F )$

- $( b : F )$

The conclusion is

$$
\psi \cdot \mathsf{MulAut} . \mathsf{conj} \thinspace b = \mathsf{MulAut} . \mathsf{conj} \thinspace ( \psi \thinspace b ) \cdot \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mulAut_mul_conj
    (ψ : MulAut F)
    (b : F) :
    ψ * MulAut.conj b = MulAut.conj (ψ b) * ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismGroups"]
    m1["UltrafilterLimits"]
    m2["FiniteLevelGroups"]
    m3["Main02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Centralisers.AutomorphismGroups](AutomorphismGroups.lean) · [Centralisers.UltrafilterLimits](UltrafilterLimits.lean) · [Centralisers.FiniteLevelGroups](FiniteLevelGroups.lean) · [Centralisers.Main02](Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergGroup.lean](HeisenbergGroup.lean) | [<code>heisenbergGroupZMod</code>](HeisenbergGroup.lean#L6) | [<code>heisenberg_mul_ne_mul_of_proj_eq_basis</code>](HeisenbergGroup.lean#L46) | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) |
| [TwoGeneratorCharacters.lean](TwoGeneratorCharacters.lean) | [<code>zmodReductionHom</code>](TwoGeneratorCharacters.lean#L14) | [<code>zmodReductionHom_eq_of_zpow_eq</code>](TwoGeneratorCharacters.lean#L96) | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) |
| [CharacterLifting.lean](CharacterLifting.lean) | — | [<code>exists_finite_isPGroup_quotient</code>](CharacterLifting.lean#L82) | [ProLQuotients/Projectivity](../../ProfiniteSurfaceGroup/ProLQuotients/Projectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>centraliserTheorem_holds₄</code>](Main.lean#L70) | [CharacterLifting](CharacterLifting.lean) |
| [AutomorphismGroups.lean](AutomorphismGroups.lean) | [<code>autPreservingSubgroup</code>](AutomorphismGroups.lean#L9) | [<code>invariant_levels_core_holds</code>](AutomorphismGroups.lean#L36) | [VertexKernelTriviality/IntermediateStatements02](../IntermediateStatements02.lean) |
| [IsotropicCharacters.lean](IsotropicCharacters.lean) | [<code>standardAlternatingForm</code>](IsotropicCharacters.lean#L53) | [<code>exists_isotropic_dual_pair_zmod</code>](IsotropicCharacters.lean#L61) | [HeisenbergGroup](HeisenbergGroup.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>two_le_index_mul_sub_one_add_one</code>](OpenSubgroups.lean#L17) | [OpenSubgroupType/Main](../../ProfiniteSurfaceGroupLocalTheorem/OpenSubgroupType/Main.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | [<code>conjMulZpowSubgroup</code>](UltrafilterLimits.lean#L13) | [<code>exists_eventually_sup_open_eq</code>](UltrafilterLimits.lean#L74) | [AutomorphismGroups](AutomorphismGroups.lean) |
| [LiftingCharacters.lean](LiftingCharacters.lean) | — | [<code>exists_heisenberg_homs_not_commute</code>](LiftingCharacters.lean#L29) | [IsotropicCharacters](IsotropicCharacters.lean) |
| [FiniteLevelGroups.lean](FiniteLevelGroups.lean) | — | [<code>ult_of_openSubgroupFormulation</code>](FiniteLevelGroups.lean#L49) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [CommutingElements.lean](CommutingElements.lean) | — | [<code>commuting_elements_holds</code>](CommutingElements.lean#L58) | [LiftingCharacters](LiftingCharacters.lean) |
| [Main02.lean](Main02.lean) | — | [<code>centraliserTheorem_holds₃</code>](Main02.lean#L49) | [CommutingElements](CommutingElements.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 7 | [QuadraticWordNormalForm/Main](../../CurveGroupPresentation/QuadraticWordNormalForm/Main.lean) → [Centralisers/OpenSubgroups](OpenSubgroups.lean) |
| ProfiniteSurfaceGroup | 4 | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) → [Centralisers/HeisenbergGroup](HeisenbergGroup.lean) |
| IntermediateStatements02.lean | 2 | [VertexKernelTriviality/IntermediateStatements02](../IntermediateStatements02.lean) → [Centralisers/AutomorphismGroups](AutomorphismGroups.lean) |
| LevelLemmas.lean | 2 | [VertexKernelTriviality/LevelLemmas](../LevelLemmas.lean) → [Centralisers/CharacterLifting](CharacterLifting.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [OpenSubgroupType/Main](../../ProfiniteSurfaceGroupLocalTheorem/OpenSubgroupType/Main.lean) → [Centralisers/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupsAndGraphSystems.lean | 2 | [Centralisers/Main02](Main02.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) |
| GraphSystemTheorems.lean | 1 | [Centralisers/Main](Main.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) |
| ThreeLevels | 1 | [Centralisers/CharacterLifting](CharacterLifting.lean) → [ThreeLevels/ProPResiduals](../ThreeLevels/ProPResiduals.lean) |
