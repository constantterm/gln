# Forms Of Homomorphisms

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.FormsOfHomomorphisms</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,211 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 5 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SmoothCurveNoNode/TowerForms/Part01](../../SmoothCurveNoNode/TowerForms/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FormsOfHomomorphisms/Main](Main.lean) → [TowerForms/Part01](../../SmoothCurveNoNode/TowerForms/Part01.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₁₁`

In this directory, [FormsOfHomomorphisms.ExtensionOfPlaces](ExtensionOfPlaces.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
theorem valuation_lt_one_iff_eq_zero_or_inv_not_mem₁₁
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
    m1["ExtensionOfPlaces"]
    m2["KummerLogarithmic<br/>Derivatives"]
    m3["BranchPlaces"]
    m4["ClosureLifts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FormsOfHomomorphisms.RootsOfUnity](RootsOfUnity.lean) · [FormsOfHomomorphisms.ExtensionOfPlaces](ExtensionOfPlaces.lean) · [FormsOfHomomorphisms.KummerLogarithmicDerivatives](KummerLogarithmicDerivatives.lean) · [FormsOfHomomorphisms.BranchPlaces](BranchPlaces.lean) · [EigensectionCount.ClosureLifts](../../HodgeTateWeights/EigensectionCount/ClosureLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>isPrimitiveRoot_epsK</code>](RootsOfUnity.lean#L26) | [FunctionFields/PlaceStabilizer](../../FunctionFields/PlaceStabilizer.lean) |
| [ExtensionOfPlaces.lean](ExtensionOfPlaces.lean) | — | [<code>towerAction_apply_eq_self_of_mem_fixedField</code>](ExtensionOfPlaces.lean#L93) | [RootsOfUnity](RootsOfUnity.lean) |
| [FiniteDimensionalLimits.lean](FiniteDimensionalLimits.lean) | [<code>isSemilinearOverExtension</code>](FiniteDimensionalLimits.lean#L25) | [<code>tendsto_semilinearOverExtension_sum_smul_both</code>](FiniteDimensionalLimits.lean#L53) | [RootsOfUnity](RootsOfUnity.lean) |
| [KummerStatements.lean](KummerStatements.lean) | [<code>kummerFunctionsExist</code>](KummerStatements.lean#L9) | — | [RootsOfUnity](RootsOfUnity.lean) |
| [MoebiusSubstitution.lean](MoebiusSubstitution.lean) | [<code>mobiusSubst₂</code>](MoebiusSubstitution.lean#L19) | [<code>mobiusSubst_surjective</code>](MoebiusSubstitution.lean#L78) | [RootsOfUnity](RootsOfUnity.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | [<code>hasTrivialPlaceStabilizer</code>](BranchPlaces.lean#L10) | [<code>gen_ne_one_of_mem_branch_places</code>](BranchPlaces.lean#L59) | [ExtensionOfPlaces](ExtensionOfPlaces.lean) |
| [MoebiusFunctionField.lean](MoebiusFunctionField.lean) | [<code>invertedCoordField</code>](MoebiusFunctionField.lean#L11) | [<code>algebraMap_invertedCoordField_X</code>](MoebiusFunctionField.lean#L40) | [MoebiusSubstitution](MoebiusSubstitution.lean) |
| [BranchPlacesFinite.lean](BranchPlacesFinite.lean) | — | [<code>finite_branch_places</code>](BranchPlacesFinite.lean#L33) | [BranchPlaces](BranchPlaces.lean) |
| [MoebiusOrdersResidues.lean](MoebiusOrdersResidues.lean) | — | [<code>derivation_algebraMap_ratFunc_eq_ratDeriv_mul</code>](MoebiusOrdersResidues.lean#L22) | [MoebiusFunctionField](MoebiusFunctionField.lean) |
| [LogarithmicForms.lean](LogarithmicForms.lean) | [<code>negBranchPlaceDivisor</code>](LogarithmicForms.lean#L11) | [<code>exists_basis_logarithmic_forms</code>](LogarithmicForms.lean#L58) | [BranchPlacesFinite](BranchPlacesFinite.lean) |
| [MoebiusDerivation.lean](MoebiusDerivation.lean) | — | [<code>dx_invertedCoordField_eq_neg_sq_mul_dx</code>](MoebiusDerivation.lean#L39) | [MoebiusOrdersResidues](MoebiusOrdersResidues.lean) |
| [DerivationUniqueness.lean](DerivationUniqueness.lean) | — | [<code>derivation_map_eq_map_dx_mul</code>](DerivationUniqueness.lean#L60) | [MoebiusDerivation](MoebiusDerivation.lean) |
| [MoebiusLogarithmicDerivatives.lean](MoebiusLogarithmicDerivatives.lean) | [<code>deC</code>](MoebiusLogarithmicDerivatives.lean#L14) | [<code>logDerivModFiniteDimAtPlaces_invertedCoord_zero</code>](MoebiusLogarithmicDerivatives.lean#L88) | [MoebiusDerivation](MoebiusDerivation.lean) |
| [KummerLogarithmicDerivatives.lean](KummerLogarithmicDerivatives.lean) | — | [<code>gHom_and_tendsto_logDeriv_kummer_at_point</code>](KummerLogarithmicDerivatives.lean#L26) | [DerivationUniqueness](DerivationUniqueness.lean) |
| [PointEstimates.lean](PointEstimates.lean) | [<code>gaussFieldNormedSpace</code>](PointEstimates.lean#L32) | [<code>isSemilinearOverExtension_padicComplexResidue</code>](PointEstimates.lean#L65) | [MoebiusLogarithmicDerivatives](MoebiusLogarithmicDerivatives.lean) |
| [FormOfHomomorphism.lean](FormOfHomomorphism.lean) | — | [<code>exists_logFormPullbackAt_of_isHom₇</code>](FormOfHomomorphism.lean#L14) | [PointEstimates](PointEstimates.lean) |
| [Main.lean](Main.lean) | — | [<code>forms_of_homomorphisms_statement_of_eta</code>](Main.lean#L11) | [FormOfHomomorphism](FormOfHomomorphism.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [FunctionFields/PlaceStabilizer](../../FunctionFields/PlaceStabilizer.lean) → [FormsOfHomomorphisms/RootsOfUnity](RootsOfUnity.lean) |
| GaussFields | 3 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [FormsOfHomomorphisms/KummerLogarithmicDerivatives](KummerLogarithmicDerivatives.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FormsOfHomomorphisms/LogarithmicForms](LogarithmicForms.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [FormsOfHomomorphisms/LogarithmicForms](LogarithmicForms.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [FormsOfHomomorphisms/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [FormsOfHomomorphisms/Main](Main.lean) → [FormsOfHomomorphisms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/FormsOfHomomorphisms/Main.lean) |
| HodgeTateWeights | 2 | [FormsOfHomomorphisms/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [EigensectionCount/ClosureLifts](../../HodgeTateWeights/EigensectionCount/ClosureLifts.lean) |
| GenusBound | 1 | [FormsOfHomomorphisms/BranchPlaces](BranchPlaces.lean) → [RiemannHurwitz/PlaceImages](../../GenusBound/RiemannHurwitz/PlaceImages.lean) |
| KummerElementOrders | 1 | [FormsOfHomomorphisms/KummerStatements](KummerStatements.lean) → [KummerElementOrders/Main](../KummerElementOrders/Main.lean) |
| Main.lean | 1 | [FormsOfHomomorphisms/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
