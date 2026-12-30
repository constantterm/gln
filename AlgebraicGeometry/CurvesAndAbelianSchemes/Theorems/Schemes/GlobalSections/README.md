# Global Sections

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.GlobalSections</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,641 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 19 abbrev, 10 instance, 104 theorem, 66 lemma.

## Reading path

One exit from this directory is [UniversallyClosedReducedConnected](UniversallyClosedReducedConnected.lean), imported by [Schemes/NoetherianApproximation/GeometricallyConnectedModel](../NoetherianApproximation/GeometricallyConnectedModel.lean). Follow that import in reverse to see the surrounding argument.

[GlobalSections/UniversallyClosedReducedConnected](UniversallyClosedReducedConnected.lean) → [NoetherianApproximation/GeometricallyConnectedModel](../NoetherianApproximation/GeometricallyConnectedModel.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `LiftsAt.mem_iff_of_zero`

In this directory, [GlobalSections.ProperFlatNoetherianLocal](ProperFlatNoetherianLocal.lean#L231) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace A \rbrace$

- $\lbrace U : X . \mathsf{Opens} \rbrace$

- $( \mathsf{hU} : \mathsf{IsAffineOpen} \thinspace U )$

- $\lbrace c : \Gamma ( X , U ) \rbrace$

The conclusion is

$$
\mathsf{LiftsAt} \thinspace p \thinspace I \thinspace U \thinspace 0 \thinspace c \leftrightarrow c \in I . \mathsf{map} \thinspace ( \mathsf{alg} \thinspace p \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma LiftsAt.mem_iff_of_zero
    {I : Ideal A}
    {U : X.Opens}
    (hU : IsAffineOpen U)
    {c : Γ(X, U)} :
    LiftsAt p I U 0 c ↔ c ∈ I.map (alg p U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ProperFlat<br/>NoetherianLocal"]
    m2["AdicCompletionLocalRing"]
    m3["Noetherian"]
    m4["ProperFlatFinite<br/>PresentationLocal"]
    m5["JacobianNilpotent<br/>ThickeningUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [GlobalSections.ProperFlatNoetherianLocal](ProperFlatNoetherianLocal.lean) · [Algebra.AdicCompletionLocalRing](../../../Definitions/Algebra/AdicCompletionLocalRing.lean) · [AdicCompletion.Noetherian](../../Algebra/AdicCompletion/Noetherian.lean) · [GlobalSections.ProperFlatFinitePresentationLocal](ProperFlatFinitePresentationLocal.lean) · [Rigidity.JacobianNilpotentThickeningUniqueness](../../AbelianVarieties/Rigidity/JacobianNilpotentThickeningUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BijectiveBaseChange.lean](BijectiveBaseChange.lean) | [<code>bc</code>](BijectiveBaseChange.lean#L19) | [<code>AlgebraicGeometry.bijective_appTop_pullback_snd_of_bijective_appTop</code>](BijectiveBaseChange.lean#L521) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [BijectiveOfAffineOpens.lean](BijectiveOfAffineOpens.lean) | — | [<code>AlgebraicGeometry.bijective_app_of_forall_isAffineOpen</code>](BijectiveOfAffineOpens.lean#L47) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [BijectiveOfRestriction.lean](BijectiveOfRestriction.lean) | — | [<code>AlgebraicGeometry.bijective_app_of_bijective_appTop_morphismRestrict</code>](BijectiveOfRestriction.lean#L45) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LiftingUnits.lean](LiftingUnits.lean) | — | [<code>AlgebraicGeometry.exists_isUnit_appTop_eq_of_bijective_of_surjective_of_ker_le_maximalIdeal</code>](LiftingUnits.lean#L58) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ProperIntegralConstants02.lean](ProperIntegralConstants02.lean) | — | [<code>AlgebraicGeometry.bijective_algebraMap_appTop_of_isProper_of_isIntegral</code>](ProperIntegralConstants02.lean#L125) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [UniversallyClosedReducedConnected.lean](UniversallyClosedReducedConnected.lean) | — | [<code>AlgebraicGeometry.bijective_appTop_of_universallyClosed_of_geometricallyReduced_of_geometricallyConnected</code>](UniversallyClosedReducedConnected.lean#L265) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [BijectiveOfResidueFibre.lean](BijectiveOfResidueFibre.lean) | — | [<code>AlgebraicGeometry.bijective_appTop_pullback_snd_of_bijective_appTop_fiberToSpecResidueField</code>](BijectiveOfResidueFibre.lean#L86) | [BijectiveBaseChange](BijectiveBaseChange.lean) |
| [BijectiveOfMaximalLocalizations.lean](BijectiveOfMaximalLocalizations.lean) | [<code>φ</code>](BijectiveOfMaximalLocalizations.lean#L15) | [<code>AlgebraicGeometry.bijective_appTop_of_forall_isMaximal</code>](BijectiveOfMaximalLocalizations.lean#L123) | [Morphisms/GlobalSectionsFlatBaseChange](../Morphisms/GlobalSectionsFlatBaseChange.lean) |
| [FaithfullyFlatDescent.lean](FaithfullyFlatDescent.lean) | — | [<code>AlgebraicGeometry.bijective_appTop_of_bijective_appTop_pullback_snd_of_faithfullyFlat</code>](FaithfullyFlatDescent.lean#L82) | [Morphisms/GlobalSectionsFlatBaseChange](../Morphisms/GlobalSectionsFlatBaseChange.lean) |
| [ProperFlatNoetherianLocal.lean](ProperFlatNoetherianLocal.lean) | [<code>StepHyp</code>](ProperFlatNoetherianLocal.lean#L378) | [<code>AlgebraicGeometry.bijective_appTop_of_isProper_of_flat_of_isNoetherianRing_of_isLocalRing</code>](ProperFlatNoetherianLocal.lean#L1096) | [AdicCompletion/Noetherian](../../Algebra/AdicCompletion/Noetherian.lean) |
| [ProperFlatFinitePresentationLocal.lean](ProperFlatFinitePresentationLocal.lean) | [<code>resMap</code>](ProperFlatFinitePresentationLocal.lean#L145) | [<code>AlgebraicGeometry.bijective_appTop_of_isProper_of_flat_of_locallyOfFinitePresentation_of_isLocalRing</code>](ProperFlatFinitePresentationLocal.lean#L389) | [ProperFlatNoetherianLocal](ProperFlatNoetherianLocal.lean) |
| [ProperFlatPushforwardStructureSheaf.lean](ProperFlatPushforwardStructureSheaf.lean) | — | [<code>AlgebraicGeometry.bijective_app_of_isProper_of_flat_of_geometricallyReduced_of_geometricallyConnected</code>](ProperFlatPushforwardStructureSheaf.lean#L136) | [ProperFlatFinitePresentationLocal](ProperFlatFinitePresentationLocal.lean) |
| [BaseChangeOverField.lean](BaseChangeOverField.lean) | [<code>coverOfCompact</code>](BaseChangeOverField.lean#L23) | [<code>AlgebraicGeometry.Scheme.bijective_algebraMap_sections_baseChange_of_bijective_of_field</code>](BaseChangeOverField.lean#L225) | [CohomologyBaseChange/CechBaseChangeEquiv](../CohomologyBaseChange/CechBaseChangeEquiv.lean) |
| [ProperIntegralConstants.lean](ProperIntegralConstants.lean) | [<code>coverOfCompact</code>](ProperIntegralConstants.lean#L26) | [<code>AlgebraicGeometry.Scheme.bijective_algebraMap_sections_of_isProper_of_isIntegral</code>](ProperIntegralConstants.lean#L157) | [CechFiniteness/LocallyTrivial](../CechFiniteness/LocallyTrivial.lean) |
| [FiniteOfProper.lean](FiniteOfProper.lean) | [<code>cover</code>](FiniteOfProper.lean#L27) | [<code>AlgebraicGeometry.finite_appTop_of_isProper_of_isNoetherianRing</code>](FiniteOfProper.lean#L206) | [CechFiniteness/StructureSheafProper](../CechFiniteness/StructureSheafProper.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GlobalSections/BaseChangeOverField](BaseChangeOverField.lean) |
| Definitions | 11 | [CechCohomology/CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) → [GlobalSections/BaseChangeOverField](BaseChangeOverField.lean) |
| Morphisms | 3 | [Morphisms/GlobalSectionsFlatBaseChange](../Morphisms/GlobalSectionsFlatBaseChange.lean) → [GlobalSections/BijectiveOfMaximalLocalizations](BijectiveOfMaximalLocalizations.lean) |
| CechCohomology | 2 | [CechCohomology/ZeroCocyclesGlobalSections](../CechCohomology/ZeroCocyclesGlobalSections.lean) → [GlobalSections/BaseChangeOverField](BaseChangeOverField.lean) |
| CechFiniteness | 2 | [CechFiniteness/LocallyTrivial](../CechFiniteness/LocallyTrivial.lean) → [GlobalSections/ProperIntegralConstants](ProperIntegralConstants.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 21 | [GlobalSections/ProperFlatPushforwardStructureSheaf](ProperFlatPushforwardStructureSheaf.lean) → [MumfordBundle/JacobianKernelClosedSubscheme](../../AbelianVarieties/MumfordBundle/JacobianKernelClosedSubscheme.lean) |
| GeometricProperties | 4 | [GlobalSections/BijectiveBaseChange](BijectiveBaseChange.lean) → [GeometricProperties/IrreducibleIffGlobalSections](../GeometricProperties/IrreducibleIffGlobalSections.lean) |
| NoetherianApproximation | 2 | [GlobalSections/FiniteOfProper](FiniteOfProper.lean) → [NoetherianApproximation/GeometricallyConnectedModel](../NoetherianApproximation/GeometricallyConnectedModel.lean) |
| RigidifiedLineBundles | 2 | [GlobalSections/BaseChangeOverField](BaseChangeOverField.lean) → [RigidifiedLineBundles/PicardTrivialFromPoints](../RigidifiedLineBundles/PicardTrivialFromPoints.lean) |
| Rigidity | 1 | [GlobalSections/BijectiveBaseChange](BijectiveBaseChange.lean) → [Rigidity/RigidityLemma](../Rigidity/RigidityLemma.lean) |
