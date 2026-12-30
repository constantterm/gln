# Forms Of Homomorphisms

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.FormsOfHomomorphisms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormsOfHomomorphisms/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `towerAction_one_apply_atEveryPrime`

In this directory, [FormsOfHomomorphisms.ExtensionOfPlaces](ExtensionOfPlaces.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( z : T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . a \thinspace 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerAction_one_apply_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (z : T.KK) :
    T.a 1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerDefs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAnd<br/>LogarithmicForms.FormsOfHomomorphisms.ExtensionOfPlaces"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.FormsOfHomomorphisms.ExtensionOfPlaces"]
    m3["KummerLogarithmic<br/>Derivatives"]
    m4["BranchPlaces"]
    m5["PlaceImages"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowersAndLogarithmicForms.TowerDefs](../TowerDefs.lean) · [FormsOfHomomorphisms.ExtensionOfPlaces](ExtensionOfPlaces.lean) · [FormsOfHomomorphisms.ExtensionOfPlaces](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/FormsOfHomomorphisms/ExtensionOfPlaces.lean) · [FormsOfHomomorphisms.KummerLogarithmicDerivatives](KummerLogarithmicDerivatives.lean) · [FormsOfHomomorphisms.BranchPlaces](BranchPlaces.lean) · [RiemannHurwitz.PlaceImages](../../GenusBound/RiemannHurwitz/PlaceImages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionOfPlaces.lean](ExtensionOfPlaces.lean) | — | [<code>towerAction_apply_eq_self_of_mem_fixedField_atEveryPrime</code>](ExtensionOfPlaces.lean#L55) | [FormsOfHomomorphisms/ExtensionOfPlaces](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/FormsOfHomomorphisms/ExtensionOfPlaces.lean) |
| [KummerStatements.lean](KummerStatements.lean) | [<code>kummerFunctionsExistAtEveryPrime</code>](KummerStatements.lean#L10) | — | [FormsOfHomomorphisms/KummerStatements](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/FormsOfHomomorphisms/KummerStatements.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | [<code>hasTrivialPlaceStabilizerAtEveryPrime</code>](BranchPlaces.lean#L10) | [<code>gen_ne_one_of_mem_branch_places_atEveryPrime</code>](BranchPlaces.lean#L59) | [ExtensionOfPlaces](ExtensionOfPlaces.lean) |
| [BranchPlacesFinite.lean](BranchPlacesFinite.lean) | — | [<code>finite_branch_places_atEveryPrime</code>](BranchPlacesFinite.lean#L34) | [BranchPlaces](BranchPlaces.lean) |
| [LogarithmicForms.lean](LogarithmicForms.lean) | [<code>negBranchPlaceDivisorAtEveryPrime</code>](LogarithmicForms.lean#L10) | [<code>exists_basis_logarithmic_forms_atEveryPrime</code>](LogarithmicForms.lean#L57) | [BranchPlacesFinite](BranchPlacesFinite.lean) |
| [KummerLogarithmicDerivatives.lean](KummerLogarithmicDerivatives.lean) | — | [<code>gHom_and_tendsto_logDeriv_kummer_at_point_atEveryPrime</code>](KummerLogarithmicDerivatives.lean#L12) | [ExtensionOfPlaces](ExtensionOfPlaces.lean) |
| [FormOfHomomorphism.lean](FormOfHomomorphism.lean) | — | [<code>exists_logFormPullbackAt_of_isHom₇_atEveryPrime</code>](FormOfHomomorphism.lean#L14) | [KummerLogarithmicDerivatives](KummerLogarithmicDerivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>forms_of_homomorphisms_statement_of_eta_atEveryPrime</code>](Main.lean#L12) | [FormOfHomomorphism](FormOfHomomorphism.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [FormsOfHomomorphisms/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/FormsOfHomomorphisms/Main.lean) → [FormsOfHomomorphisms/Main](Main.lean) |
| TowerDefs.lean | 2 | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) → [FormsOfHomomorphisms/KummerStatements](KummerStatements.lean) |
| KummerElementOrders | 1 | [KummerElementOrders/Main](../KummerElementOrders/Main.lean) → [FormsOfHomomorphisms/Main](Main.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [FormsOfHomomorphisms/KummerLogarithmicDerivatives](KummerLogarithmicDerivatives.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothCurveNoNode | 2 | [FormsOfHomomorphisms/BranchPlacesFinite](BranchPlacesFinite.lean) → [TowerForms/Part01](../../SmoothCurveNoNode/TowerForms/Part01.lean) |
| GenusBound | 1 | [FormsOfHomomorphisms/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [RiemannHurwitz/PlaceImages](../../GenusBound/RiemannHurwitz/PlaceImages.lean) |
| KummerElementOrders | 1 | [FormsOfHomomorphisms/KummerStatements](KummerStatements.lean) → [KummerElementOrders/Main](../KummerElementOrders/Main.lean) |
| Main.lean | 1 | [FormsOfHomomorphisms/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
