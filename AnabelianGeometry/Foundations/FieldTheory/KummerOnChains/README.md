# Kummer On Chains

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerOnChains</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,051 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 31 theorem.

## Reading path

One exit from this directory is [UnramifiedOrder](UnramifiedOrder.lean), imported by [FundamentalGroups/Specialisation/FromReducedPlace](../../FundamentalGroups/Specialisation/FromReducedPlace.lean). Follow that import in reverse to see the surrounding argument.

[KummerOnChains/UnramifiedOrder](UnramifiedOrder.lean) → [Specialisation/FromReducedPlace](../../FundamentalGroups/Specialisation/FromReducedPlace.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `below_eq`

In this directory, [KummerOnChains.PlaceBelow](PlaceBelow.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{towerPlace} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

The conclusion is

$$
W . 1 . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace L \thinspace ( \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S ) ) = ( \mathsf{below} \thinspace W ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem below_eq
    (W : towerPlace k L A l S) :
    W.1.comap (algebraMap L (twT k L A l S)) = (below W).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialValuation"]
    m1["PlaceBelow"]
    m2["DatumAxioms"]
    m3["Profinite"]
    m4["ValuationLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerOnChains.PolynomialValuation](PolynomialValuation.lean) · [KummerOnChains.PlaceBelow](PlaceBelow.lean) · [GenericTower.DatumAxioms](../../FundamentalGroups/GenericTower/DatumAxioms.lean) · [TowerGaloisGroup.Profinite](../../FundamentalGroups/TowerGaloisGroup/Profinite.lean) · [KummerOnChains.ValuationLemmas](ValuationLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialValuation.lean](PolynomialValuation.lean) | — | [<code>comap_le</code>](PolynomialValuation.lean#L55) | <code>Mathlib</code> |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>below</code>](PlaceBelow.lean#L22) | [<code>pow_dvd_order_of_kummer_generator_fixes</code>](PlaceBelow.lean#L27) | [PolynomialValuation](PolynomialValuation.lean) |
| [CompatibleRoots.lean](CompatibleRoots.lean) | — | [<code>isOpen_fx_subgroup</code>](CompatibleRoots.lean#L28) | [ChainFixers/Defs](../../FundamentalGroups/ChainFixers/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ChainFixerCharacterIsKummer</code>](Statement.lean#L12) | — | [ChainFixers/Defs](../../FundamentalGroups/ChainFixers/Defs.lean) |
| [GeneratorAndFactorisation.lean](GeneratorAndFactorisation.lean) | [<code>ExistsKummerGeneratorModPrime</code>](GeneratorAndFactorisation.lean#L11) | [<code>chainFixerCharacterIsKummer_of</code>](GeneratorAndFactorisation.lean#L27) | [Statement](Statement.lean) |
| [PrimePowerStatement.lean](PrimePowerStatement.lean) | [<code>ChainFixerCharacterKummerPrimePow</code>](PrimePowerStatement.lean#L11) | [<code>fixedPowerFactorisationPrime_of_b</code>](PrimePowerStatement.lean#L63) | [GeneratorAndFactorisation](GeneratorAndFactorisation.lean) |
| [KummerGenerator.lean](KummerGenerator.lean) | — | [<code>existsKummerGeneratorModPrimePow_holds</code>](KummerGenerator.lean#L12) | [PrimePowerStatement](PrimePowerStatement.lean) |
| [OrderDivisibilityStatement.lean](OrderDivisibilityStatement.lean) | [<code>OrderDivisibleOfInertiaFixes</code>](OrderDivisibilityStatement.lean#L13) | — | [PrimePowerStatement](PrimePowerStatement.lean) |
| [PowerFactorisation.lean](PowerFactorisation.lean) | [<code>ChainFixedElementIsRational</code>](PowerFactorisation.lean#L13) | [<code>fixedPowerFactorisationPrimePow_of</code>](PowerFactorisation.lean#L47) | [PrimePowerStatement](PrimePowerStatement.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>canon</code>](CanonicalGenerator.lean#L23) | [OrderDivisibilityStatement](OrderDivisibilityStatement.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>chainFixedElementIsRational_of</code>](FixedField.lean#L12) | [PowerFactorisation](PowerFactorisation.lean) |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>tr_one</code>](ValuationLemmas.lean#L62) | [FixedField](FixedField.lean) |
| [RationalValuation.lean](RationalValuation.lean) | — | [<code>val_rat_inf</code>](RationalValuation.lean#L31) | [ValuationLemmas](ValuationLemmas.lean) |
| [OrderDivisibility.lean](OrderDivisibility.lean) | — | [<code>orderDivisibleOfInertiaFixes_holds</code>](OrderDivisibility.lean#L16) | [RationalValuation](RationalValuation.lean) |
| [UnramifiedOrder.lean](UnramifiedOrder.lean) | — | [<code>rootMultiplicityDivisibleOffBranchSet_holds</code>](UnramifiedOrder.lean#L88) | [OrderDivisibility](OrderDivisibility.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 17 | [ChainFixers/KummerCharacters](../../FundamentalGroups/ChainFixers/KummerCharacters.lean) → [KummerOnChains/PowerFactorisation](PowerFactorisation.lean) |
| Curves | 9 | [MaximalProPExtension/PlacesAbove](../../Curves/FundamentalGroups/MaximalProPExtension/PlacesAbove.lean) → [KummerOnChains/UnramifiedOrder](UnramifiedOrder.lean) |
| Valuations | 1 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [KummerOnChains/UnramifiedOrder](UnramifiedOrder.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [KummerOnChains/UnramifiedOrder](UnramifiedOrder.lean) → [Specialisation/FromReducedPlace](../../FundamentalGroups/Specialisation/FromReducedPlace.lean) |
| KummerStep | 1 | [KummerOnChains/Statement](Statement.lean) → [KummerStep/Exponents](../KummerStep/Exponents.lean) |
