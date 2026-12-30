# Tower Transport

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.TowerTransport</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 701 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 25 theorem.

## Reading path

One exit from this directory is [SemilinearEndomorphism](SemilinearEndomorphism.lean), imported by [Curves/ProLTower/AutomorphismExtension](../../Curves/ProLTower/AutomorphismExtension.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/SemilinearEndomorphism](SemilinearEndomorphism.lean) → [ProLTower/AutomorphismExtension](../../Curves/ProLTower/AutomorphismExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₁₀`

In this directory, [TowerTransport.ValuationsAndInertia](ValuationsAndInertia.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace T ]$

- $( W : \mathbf{N1} \thinspace T )$

- $( x : T )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_not_mem₁₀
    {T : Type}
    [Field T]
    (W : ValuationSubring T)
    (x : T) :
    W.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisConjugation"]
    m1["ValuationsAndInertia"]
    m2["Defs"]
    m3["DefiningFamily"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TowerTransport.GaloisConjugation](GaloisConjugation.lean) · [TowerTransport.ValuationsAndInertia](ValuationsAndInertia.lean) · [GenericTower.Defs](../../FundamentalGroups/GenericTower/Defs.lean) · [TowerTransport.DefiningFamily](DefiningFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisConjugation.lean](GaloisConjugation.lean) | [<code>galConjByRingEquiv</code>](GaloisConjugation.lean#L19) | [<code>galConjMulEquiv_apply</code>](GaloisConjugation.lean#L43) | <code>Mathlib</code> |
| [IntermediateFieldImage.lean](IntermediateFieldImage.lean) | [<code>intermediateFieldImageRingEquiv₂</code>](IntermediateFieldImage.lean#L11) | [<code>ringEquivRestrictIntermediateField₂_coe</code>](IntermediateFieldImage.lean#L47) | <code>Mathlib</code> |
| [ConjugationContinuous.lean](ConjugationContinuous.lean) | — | [<code>continuous_galConjMulEquiv</code>](ConjugationContinuous.lean#L28) | [GaloisConjugation](GaloisConjugation.lean) |
| [ValuationsAndInertia.lean](ValuationsAndInertia.lean) | — | [<code>isGalois_of_semilinear_ringEquiv</code>](ValuationsAndInertia.lean#L46) | [GaloisConjugation](GaloisConjugation.lean) |
| [AlgebraicExtension.lean](AlgebraicExtension.lean) | — | [<code>val_lt_one_iff</code>](AlgebraicExtension.lean#L19) | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>galoisInertiaSet_eq_one_of_transport</code>](Unramified.lean#L12) | [AlgebraicExtension](AlgebraicExtension.lean) |
| [SemilinearEndomorphism.lean](SemilinearEndomorphism.lean) | — | [<code>apply_mem_twT_of_semilinear</code>](SemilinearEndomorphism.lean#L56) | [Unramified](Unramified.lean) |
| [Main.lean](Main.lean) | [<code>PreservesConstants</code>](Main.lean#L14) | [<code>noModelBaseCurveTransport_of_curveIso</code>](Main.lean#L64) | [ProSigmaLevels/QuotientCurve](../../FundamentalGroups/ProSigmaLevels/QuotientCurve.lean) |
| [PlacesAndStabilisers.lean](PlacesAndStabilisers.lean) | — | [<code>map_sigmaPlaceStabilizer_galConjMulEquiv</code>](PlacesAndStabilisers.lean#L48) | [Main](Main.lean) |
| [DefiningFamily.lean](DefiningFamily.lean) | — | [<code>intermediateFieldImage_mem_definingFamily</code>](DefiningFamily.lean#L17) | [PlacesAndStabilisers](PlacesAndStabilisers.lean) |
| [ExtensionToTowers.lean](ExtensionToTowers.lean) | — | [<code>curveIsoExtendsToTowers_holds</code>](ExtensionToTowers.lean#L33) | [DefiningFamily](DefiningFamily.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [TowerTransport/AlgebraicExtension](AlgebraicExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [TowerTransport/ExtensionToTowers](ExtensionToTowers.lean) → [ProSigmaModels/CurveIsomorphism](../../FundamentalGroups/ProSigmaModels/CurveIsomorphism.lean) |
| Curves | 1 | [TowerTransport/SemilinearEndomorphism](SemilinearEndomorphism.lean) → [ProLTower/AutomorphismExtension](../../Curves/ProLTower/AutomorphismExtension.lean) |
