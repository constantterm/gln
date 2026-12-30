# Galois Descent

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.GaloisDescent</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 824 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [FrobeniusLift](FrobeniusLift.lean), imported by [Curves/TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisDescent/FrobeniusLift](FrobeniusLift.lean) → [TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₂₀`

In this directory, [GaloisDescent.InertiaTransport](InertiaTransport.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( W : \mathbf{N1} \thinspace L )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₂₀
    {L : Type}
    [Field L]
    (W : ValuationSubring L)
    (x : L) :
    W.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HyperbolicCurves"]
    m1["InertiaTransport"]
    m2["UnramifiedStable"]
    m3["TowerStability"]
    m4["Frobenius"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProLReconstruction.HyperbolicCurves](../../Statements/ProLReconstruction/HyperbolicCurves.lean) · [GaloisDescent.InertiaTransport](InertiaTransport.lean) · [GaloisDescent.UnramifiedStable](UnramifiedStable.lean) · [GeometricTower.TowerStability](../../GaloisRepresentations/GeometricTower/TowerStability.lean) · [GeometricTower.Frobenius](../../LFunctions/GeometricTower/Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaTransport.lean](InertiaTransport.lean) | — | [<code>inertiaSet_eq_singleton_of_comap</code>](InertiaTransport.lean#L21) | [ProLReconstruction/HyperbolicCurves](../../Statements/ProLReconstruction/HyperbolicCurves.lean) |
| [Defs.lean](Defs.lean) | [<code>UnramifiedSubextensionImage</code>](Defs.lean#L9) | — | [FunctionFieldReconstruction/MaximalProLExtension](../../Statements/FunctionFieldReconstruction/MaximalProLExtension.lean) |
| [CommutingStatements.lean](CommutingStatements.lean) | [<code>DescentCommutingHypotheses</code>](CommutingStatements.lean#L9) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>restrictIntermediateRingEquiv</code>](Main.lean#L9) | [<code>unramifiedFieldIsoDescent_of_image_of_commutes</code>](Main.lean#L36) | [Defs](Defs.lean) |
| [UnramifiedStable.lean](UnramifiedStable.lean) | — | [<code>aut_apply_mem_unramified_proL</code>](UnramifiedStable.lean#L8) | [InertiaTransport](InertiaTransport.lean) |
| [Commuting.lean](Commuting.lean) | — | [<code>descent_commutes_of_steps</code>](Commuting.lean#L9) | [CommutingStatements](CommutingStatements.lean) |
| [Constants.lean](Constants.lean) | — | [<code>twistedFrobeniusTrivialOnConstants_holds</code>](Constants.lean#L7) | [CommutingStatements](CommutingStatements.lean) |
| [GeometricNormal.lean](GeometricNormal.lean) | — | [<code>geometricPartConjInvariant_holds</code>](GeometricNormal.lean#L7) | [CommutingStatements](CommutingStatements.lean) |
| [FixedConstants.lean](FixedConstants.lean) | — | [<code>aut_fixes_constantFieldCompositum</code>](FixedConstants.lean#L18) | [UnramifiedDescent/FixedField](../../FundamentalGroups/UnramifiedDescent/FixedField.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>descentFrobeniusLiftExists_holds</code>](FrobeniusLift.lean#L42) | [UnramifiedStable](UnramifiedStable.lean) |
| [FrobeniusPowerOnConstants.lean](FrobeniusPowerOnConstants.lean) | — | [<code>exists_aut_eq_frobenius_pow_on_constants</code>](FrobeniusPowerOnConstants.lean#L9) | [KummerRelation/FrobeniusOnConstants](../KummerRelation/FrobeniusOnConstants.lean) |
| [OpenNeighbourhoods.lean](OpenNeighbourhoods.lean) | — | [<code>exists_fixing_constants_subset_of_isOpen</code>](OpenNeighbourhoods.lean#L17) | [KummerRelation/FrobeniusOnConstants](../KummerRelation/FrobeniusOnConstants.lean) |
| [GeometricExtension.lean](GeometricExtension.lean) | [<code>GeometricElementAlgEquiv</code>](GeometricExtension.lean#L13) | [<code>exists_extension_to_proL</code>](GeometricExtension.lean#L19) | [FixedConstants](FixedConstants.lean) |
| [CommutingSubgroup.lean](CommutingSubgroup.lean) | [<code>TransportCommutingSubgroup</code>](CommutingSubgroup.lean#L13) | — | [OpenNeighbourhoods](OpenNeighbourhoods.lean) |
| [GeometricPart.lean](GeometricPart.lean) | — | [<code>descentCommutesGeometric_holds</code>](GeometricPart.lean#L10) | [GeometricExtension](GeometricExtension.lean) |
| [Closure.lean](Closure.lean) | — | [<code>descentCommutesOfGenerators_holds</code>](Closure.lean#L9) | [CommutingSubgroup](CommutingSubgroup.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerRelation | 6 | [KummerRelation/FrobeniusOnConstants](../KummerRelation/FrobeniusOnConstants.lean) → [GaloisDescent/FrobeniusLift](FrobeniusLift.lean) |
| FundamentalGroups | 2 | [UnramifiedDescent/MaximalProLGalois](../../FundamentalGroups/UnramifiedDescent/MaximalProLGalois.lean) → [GaloisDescent/FrobeniusLift](FrobeniusLift.lean) |
| Statements | 2 | [FunctionFieldReconstruction/MaximalProLExtension](../../Statements/FunctionFieldReconstruction/MaximalProLExtension.lean) → [GaloisDescent/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [GaloisDescent/Closure](Closure.lean) → [TorsionFaithful/Main](../../Curves/TorsionFaithful/Main.lean) |
| FundamentalGroups | 1 | [GaloisDescent/Defs](Defs.lean) → [UnramifiedDescent/MaximalProLGalois](../../FundamentalGroups/UnramifiedDescent/MaximalProLGalois.lean) |
| GaloisRepresentations | 1 | [GaloisDescent/InertiaTransport](InertiaTransport.lean) → [GeometricTower/TowerStability](../../GaloisRepresentations/GeometricTower/TowerStability.lean) |
| LFunctions | 1 | [GaloisDescent/InertiaTransport](InertiaTransport.lean) → [GeometricTower/Frobenius](../../LFunctions/GeometricTower/Frobenius.lean) |
