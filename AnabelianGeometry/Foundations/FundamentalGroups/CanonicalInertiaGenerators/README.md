# Canonical Inertia Generators

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CanonicalInertiaGenerators</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 961 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 32 theorem, 2 lemma.

## Reading path

One exit from this directory is [RootsOfUnityStatements](RootsOfUnityStatements.lean), imported by [FundamentalGroups/GenusZeroFrobeniusCriterion/OnlyIfReduction](../GenusZeroFrobeniusCriterion/OnlyIfReduction.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalInertiaGenerators/RootsOfUnityStatements](RootsOfUnityStatements.lean) → [GenusZeroFrobeniusCriterion/OnlyIfReduction](../GenusZeroFrobeniusCriterion/OnlyIfReduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₁₂`

In this directory, [CanonicalInertiaGenerators.Conjugacy](Conjugacy.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace T ]$

- $( A : \mathbf{N1} \thinspace T )$

- $( x : T )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \ne 0 \land x \in A \land x^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₁₂
    {T : Type}
    [Field T]
    (A : ValuationSubring T)
    (x : T) :
    A.valuation x = 1 ↔ x ≠ 0 ∧ x ∈ A ∧ x⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Conjugacy"]
    m2["Uniqueness"]
    m3["PlaceConjugacy"]
    m4["FrobeniusOnCusps"]
    m5["HypothesisTransfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CanonicalInertiaGenerators.Statements](Statements.lean) · [CanonicalInertiaGenerators.Conjugacy](Conjugacy.lean) · [SmallPoints.Uniqueness](../../Curves/SmallPoints/Uniqueness.lean) · [TowerInstance.PlaceConjugacy](../TowerInstance/PlaceConjugacy.lean) · [TripodGroup.FrobeniusOnCusps](../TripodGroup/FrobeniusOnCusps.lean) · [GenusZeroFrobeniusCriterion.HypothesisTransfer](../GenusZeroFrobeniusCriterion/HypothesisTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationComparison.lean](ValuationComparison.lean) | — | [<code>mul_near</code>](ValuationComparison.lean#L35) | <code>Mathlib</code> |
| [PlacePushforward.lean](PlacePushforward.lean) | [<code>push</code>](PlacePushforward.lean#L16) | [<code>conj_can</code>](PlacePushforward.lean#L34) | [ValuationComparison](ValuationComparison.lean) |
| [Powers.lean](Powers.lean) | — | [<code>pow_can</code>](Powers.lean#L26) | [ValuationComparison](ValuationComparison.lean) |
| [RootsNormPowerLemmas.lean](RootsNormPowerLemmas.lean) | — | [<code>compatibleRoots_pow_norm</code>](RootsNormPowerLemmas.lean#L58) | [GenusZero/Defs](../GenusZero/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>Fr0InL</code>](Statements.lean#L13) | — | [GenusZeroFrobeniusCriterion/HypothesisReduction](../GenusZeroFrobeniusCriterion/HypothesisReduction.lean) |
| [CompatibleRootsExistence.lean](CompatibleRootsExistence.lean) | — | [<code>existsCompatiblePrimitiveRoots_holds</code>](CompatibleRootsExistence.lean#L40) | [GenusZeroFrobeniusCriterion/CorollaryStatements](../GenusZeroFrobeniusCriterion/CorollaryStatements.lean) |
| [AutomorphismsFixingParameter.lean](AutomorphismsFixingParameter.lean) | — | [<code>towerAut_differ_by_deck_element</code>](AutomorphismsFixingParameter.lean#L11) | [Statements](Statements.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>frobeniusConjPreservesDeckGroup_holds</code>](CanonicalGenerator.lean#L13) | [Statements](Statements.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>placesOverPointConjugate_holds</code>](Conjugacy.lean#L36) | [Statements](Statements.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | — | [<code>canonicalGeneratorPowConj_holds</code>](FrobeniusConjugation.lean#L16) | [Statements](Statements.lean) |
| [RootsOfUnityStatements.lean](RootsOfUnityStatements.lean) | [<code>ResiduesCompatibleRoots</code>](RootsOfUnityStatements.lean#L12) | — | [Statements](Statements.lean) |
| [TowerTransport.lean](TowerTransport.lean) | — | [<code>towerTransportAlongConstants_holds</code>](TowerTransport.lean#L41) | [Statements](Statements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>CanonicalGeneratorUniqueOfRoots</code>](Uniqueness.lean#L13) | [<code>canonicalGeneratorUniqueOfRoots_holds</code>](Uniqueness.lean#L18) | [Statements](Statements.lean) |
| [PrimitiveRootResidues.lean](PrimitiveRootResidues.lean) | — | [<code>residuesCompatibleRoots_holds</code>](PrimitiveRootResidues.lean#L36) | [RootsOfUnityStatements](RootsOfUnityStatements.lean) |
| [RootsNormPower.lean](RootsNormPower.lean) | — | [<code>normPowerCompatibleRoots_holds</code>](RootsNormPower.lean#L10) | [RootsOfUnityStatements](RootsOfUnityStatements.lean) |
| [ConjugationLemmas.lean](ConjugationLemmas.lean) | — | [<code>exists_conj_eq_conj_pow</code>](ConjugationLemmas.lean#L119) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) → [CanonicalInertiaGenerators/RootsOfUnityStatements](RootsOfUnityStatements.lean) |
| GenusZero | 2 | [GenusZero/Defs](../GenusZero/Defs.lean) → [CanonicalInertiaGenerators/RootsNormPowerLemmas](RootsNormPowerLemmas.lean) |
| GenusZeroFrobeniusCriterion | 2 | [GenusZeroFrobeniusCriterion/HypothesisReduction](../GenusZeroFrobeniusCriterion/HypothesisReduction.lean) → [CanonicalInertiaGenerators/Statements](Statements.lean) |
| ProfiniteGroups | 2 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [CanonicalInertiaGenerators/PlacePushforward](PlacePushforward.lean) |
| SectionBaseChange | 2 | [SectionBaseChange/RelationPowers](../SectionBaseChange/RelationPowers.lean) → [CanonicalInertiaGenerators/FrobeniusConjugation](FrobeniusConjugation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroFrobeniusCriterion | 13 | [CanonicalInertiaGenerators/RootsOfUnityStatements](RootsOfUnityStatements.lean) → [GenusZeroFrobeniusCriterion/OnlyIfReduction](../GenusZeroFrobeniusCriterion/OnlyIfReduction.lean) |
| TripodGroup | 3 | [CanonicalInertiaGenerators/Conjugacy](Conjugacy.lean) → [TripodGroup/FrobeniusOnCusps](../TripodGroup/FrobeniusOnCusps.lean) |
