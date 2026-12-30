# Logarithmic Forms

[Project guide](../../../../../README.md) · [Up to SemilinearTower](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower.LogarithmicForms</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,228 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 5 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeTateWeights/SemilinearTower/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicForms/Main](Main.lean) → [SemilinearTower/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valuationSubring_valuation_lt_one_iff_inv_notMem₂`

In this directory, [LogarithmicForms.PlaceExtension](PlaceExtension.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( O : \mathbf{N1} \thinspace L )$

- $( z : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
O . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z = 0 \lor z^{-1} \notin O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationSubring_valuation_lt_one_iff_inv_notMem₂
    {L : Type}
    [Field L]
    (O : ValuationSubring L)
    (z : L) :
    O.valuation z < 1 ↔ z = 0 ∨ z⁻¹ ∉ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTate<br/>Weights.SemilinearTower.LogarithmicForms.PlaceExtension"]
    m2["Logarithmic<br/>DerivativeAtPoint"]
    m3["BranchPlaces"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTate<br/>Weights.SemilinearTower.LogarithmicForms.PlaceExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LogarithmicForms.RootsOfUnity](RootsOfUnity.lean) · [LogarithmicForms.PlaceExtension](PlaceExtension.lean) · [LogarithmicForms.LogarithmicDerivativeAtPoint](LogarithmicDerivativeAtPoint.lean) · [LogarithmicForms.BranchPlaces](BranchPlaces.lean) · [LogarithmicForms.PlaceExtension](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/LogarithmicForms/PlaceExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>isPrimitiveRoot_epsK₂</code>](RootsOfUnity.lean#L27) | [FunctionFields/PlaceStabilizer](../../../FunctionFields/PlaceStabilizer.lean) |
| [KummerStatement.lean](KummerStatement.lean) | [<code>kummerFunctionsExist</code>](KummerStatement.lean#L10) | — | [RootsOfUnity](RootsOfUnity.lean) |
| [MobiusCoordinate.lean](MobiusCoordinate.lean) | [<code>mobiusSubst₂</code>](MobiusCoordinate.lean#L20) | [<code>mobiusSubst_surjective₂</code>](MobiusCoordinate.lean#L79) | [RootsOfUnity](RootsOfUnity.lean) |
| [PlaceExtension.lean](PlaceExtension.lean) | — | [<code>towerAction_apply_of_mem_fixed_field</code>](PlaceExtension.lean#L94) | [RootsOfUnity](RootsOfUnity.lean) |
| [ScalarExtensionLimits.lean](ScalarExtensionLimits.lean) | [<code>isSemilinearOverExtension</code>](ScalarExtensionLimits.lean#L26) | [<code>isSemilinearOverExtension_tendsto_common_limit</code>](ScalarExtensionLimits.lean#L54) | [RootsOfUnity](RootsOfUnity.lean) |
| [MobiusFunctionField.lean](MobiusFunctionField.lean) | [<code>invertedCoordField</code>](MobiusFunctionField.lean#L12) | [<code>algebraMap_invertedCoordField_X₂</code>](MobiusFunctionField.lean#L41) | [MobiusCoordinate](MobiusCoordinate.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | [<code>hasTrivialPlaceStabiliser₃</code>](BranchPlaces.lean#L11) | [<code>gen_ne_one_of_mem_branch_places₂</code>](BranchPlaces.lean#L60) | [PlaceExtension](PlaceExtension.lean) |
| [MobiusOrdersResidues.lean](MobiusOrdersResidues.lean) | — | [<code>derivation_algebraMap_ratFunc_chain_rule</code>](MobiusOrdersResidues.lean#L23) | [MobiusFunctionField](MobiusFunctionField.lean) |
| [BranchPlacesFinite.lean](BranchPlacesFinite.lean) | — | [<code>branch_places_finite</code>](BranchPlacesFinite.lean#L34) | [BranchPlaces](BranchPlaces.lean) |
| [MobiusDerivation.lean](MobiusDerivation.lean) | — | [<code>dx_invertedCoordField_eq</code>](MobiusDerivation.lean#L40) | [MobiusOrdersResidues](MobiusOrdersResidues.lean) |
| [Basic.lean](Basic.lean) | [<code>negBranchDivisor₅</code>](Basic.lean#L12) | [<code>exists_basis_logarithmic_forms₂</code>](Basic.lean#L59) | [BranchPlacesFinite](BranchPlacesFinite.lean) |
| [DerivationUniqueness.lean](DerivationUniqueness.lean) | — | [<code>derivation_along_chain_rule</code>](DerivationUniqueness.lean#L61) | [MobiusDerivation](MobiusDerivation.lean) |
| [LogarithmicDerivativesModuloFinite.lean](LogarithmicDerivativesModuloFinite.lean) | [<code>deC</code>](LogarithmicDerivativesModuloFinite.lean#L15) | [<code>logDerivModFiniteDimAtPlaces_placeInInvertedCoord_zero</code>](LogarithmicDerivativesModuloFinite.lean#L89) | [MobiusDerivation](MobiusDerivation.lean) |
| [LogarithmicDerivativeAtPoint.lean](LogarithmicDerivativeAtPoint.lean) | — | [<code>gHom_and_tendsto_logDeriv_at_point₂</code>](LogarithmicDerivativeAtPoint.lean#L27) | [DerivationUniqueness](DerivationUniqueness.lean) |
| [PointEstimates.lean](PointEstimates.lean) | [<code>gaussFieldNormedSpace</code>](PointEstimates.lean#L33) | [<code>isSemilinearOverExtension_padicComplexResidue₂</code>](PointEstimates.lean#L66) | [LogarithmicDerivativesModuloFinite](LogarithmicDerivativesModuloFinite.lean) |
| [HomomorphismForm.lean](HomomorphismForm.lean) | — | [<code>exists_logFormPullbackAt_of_isHom₈</code>](HomomorphismForm.lean#L15) | [PointEstimates](PointEstimates.lean) |
| [Main.lean](Main.lean) | — | [<code>logarithmic_forms_of_homomorphisms</code>](Main.lean#L12) | [HomomorphismForm](HomomorphismForm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [FunctionFields/PlaceStabilizer](../../../FunctionFields/PlaceStabilizer.lean) → [LogarithmicForms/RootsOfUnity](RootsOfUnity.lean) |
| GaussFields | 3 | [AxLemma/ClosedSubfield](../../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [LogarithmicForms/LogarithmicDerivativeAtPoint](LogarithmicDerivativeAtPoint.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LogarithmicForms/Basic](Basic.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../../FunctionFieldTheorems.lean) → [LogarithmicForms/Basic](Basic.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../../GaussFieldsAbelConverse/Main.lean) → [LogarithmicForms/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [LogarithmicForms/Main](Main.lean) → [LogarithmicForms/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/LogarithmicForms/Main.lean) |
| KummerCharacters | 1 | [LogarithmicForms/RootsOfUnity](RootsOfUnity.lean) → [KummerCharacters/KummerExponents](../../KummerCharacters/KummerExponents.lean) |
| KummerOrders | 1 | [LogarithmicForms/KummerStatement](KummerStatement.lean) → [KummerOrders/Main](../KummerOrders/Main.lean) |
| Main.lean | 1 | [LogarithmicForms/Main](Main.lean) → [SemilinearTower/Main](../Main.lean) |
