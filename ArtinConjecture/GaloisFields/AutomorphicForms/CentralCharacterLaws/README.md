# Central Character Laws

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CentralCharacterLaws</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 796 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 48 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CentralCharacterLaws/Global](Global.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `irr_sub`

In this directory, [CentralCharacterLaws.SplitPlace](SplitPlace.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{Representation} \thinspace \mathbb{C} \thinspace G \thinspace V \rbrace$

- $( h \rho : \rho . \mathsf{IsIrreducible} )$

- $( S : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace V )$

- $( \mathsf{hS} : \forall g , \forall v \in S , \rho \thinspace g \thinspace v \in S )$

The conclusion is

$$
S = \bot \lor S = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem irr_sub
    {ρ : Representation ℂ G V}
    (hρ : ρ.IsIrreducible)
    (S : Submodule ℂ V)
    (hS : ∀ g, ∀ v ∈ S, ρ g v ∈ S) :
    S = ⊥ ∨ S = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralCharacter<br/>LocalLaws"]
    m1["SplitPlace"]
    m2["RightTranslates"]
    m3["LocalComponentVectors"]
    m4["UnitaryCentralCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaSystems.CentralCharacterLocalLaws](../../Statements/ThetaSystems/CentralCharacterLocalLaws.lean) · [CentralCharacterLaws.SplitPlace](SplitPlace.lean) · [EllipticConjugatePlace.RightTranslates](../EllipticConjugatePlace/RightTranslates.lean) · [FamilyFunctionalEquation.LocalComponentVectors](../../LFunctions/FamilyFunctionalEquation/LocalComponentVectors.lean) · [LocalComponents.UnitaryCentralCharacter](../LocalComponents/UnitaryCentralCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleCharacterProduct.lean](IdeleCharacterProduct.lean) | — | [<code>ideleCharacter_eq_finprod_local</code>](IdeleCharacterProduct.lean#L57) | [ThetaSystems/CentralCharacterLocalLaws](../../Statements/ThetaSystems/CentralCharacterLocalLaws.lean) |
| [InertPlace.lean](InertPlace.lean) | — | [<code>locI_holds</code>](InertPlace.lean#L90) | [ThetaSystems/CentralCharacterLocalLaws](../../Statements/ThetaSystems/CentralCharacterLocalLaws.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>cc_unif</code>](Uniformizer.lean#L79) | [ThetaSystems/CentralCharacterLocalLaws](../../Statements/ThetaSystems/CentralCharacterLocalLaws.lean) |
| [Units.lean](Units.lean) | [<code>omU</code>](Units.lean#L35) | [<code>centralCharacter_loc_unit_eq_one</code>](Units.lean#L42) | [ThetaSystems/CentralCharacterLocalLaws](../../Statements/ThetaSystems/CentralCharacterLocalLaws.lean) |
| [WhittakerCentre.lean](WhittakerCentre.lean) | — | [<code>WPhi_dia_eq_centralCharacter_inv_mul</code>](WhittakerCentre.lean#L24) | [ThetaSystems/CentralCharacterLocalLaws](../../Statements/ThetaSystems/CentralCharacterLocalLaws.lean) |
| [SplitPlaceProduct.lean](SplitPlaceProduct.lean) | — | [<code>law</code>](SplitPlaceProduct.lean#L48) | [IdeleCharacterProduct](IdeleCharacterProduct.lean) |
| [UnramifiedPlace.lean](UnramifiedPlace.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Cen2.locN_holds</code>](UnramifiedPlace.lean#L11) | [WhittakerCentre](WhittakerCentre.lean) |
| [Global.lean](Global.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Cen2.globLaw_holds</code>](Global.lean#L7) | [SplitPlaceProduct](SplitPlaceProduct.lean) |
| [SplitPlace.lean](SplitPlace.lean) | — | [<code>phi_cc</code>](SplitPlace.lean#L121) | [SupercuspidalTestFunctions/PeriodMatrixCoefficient](../../PadicGroups/SupercuspidalTestFunctions/PeriodMatrixCoefficient.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ThetaSystems/CentralCharacterLocalLaws](../../Statements/ThetaSystems/CentralCharacterLocalLaws.lean) → [CentralCharacterLaws/InertPlace](InertPlace.lean) |
| PadicGroups | 4 | [CompactInduction/CentralCharacter](../../PadicGroups/CompactInduction/CentralCharacter.lean) → [CentralCharacterLaws/InertPlace](InertPlace.lean) |
| CuspFormSpan | 2 | [CuspFormSpan/CentralCharacter](../CuspFormSpan/CentralCharacter.lean) → [CentralCharacterLaws/Units](Units.lean) |
| Families | 2 | [FamilyCount/UnramifiedCharacter](../../Families/FamilyCount/UnramifiedCharacter.lean) → [CentralCharacterLaws/Uniformizer](Uniformizer.lean) |
| LFunctions | 2 | [FamilyEulerProduct/ConjugateForm](../../LFunctions/FamilyEulerProduct/ConjugateForm.lean) → [CentralCharacterLaws/UnramifiedPlace](UnramifiedPlace.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CentralCharacterLaws/Global](Global.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| LocalComponents | 1 | [CentralCharacterLaws/SplitPlace](SplitPlace.lean) → [LocalComponents/UnitaryCentralCharacter](../LocalComponents/UnitaryCentralCharacter.lean) |
