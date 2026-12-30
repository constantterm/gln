# Fundamental Identity

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FundamentalIdentity</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,523 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Degeneration/CoversOfLine/ResidueOrders](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalIdentity/Main](Main.lean) → [CoversOfLine/ResidueOrders](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_inertia_iff_inertAt`

In this directory, [FundamentalIdentity.InertiaSubgroup](InertiaSubgroup.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace K )$

- $( g : \mathsf{GK} \thinspace K )$

Here $\mathbf{N1}$ denotes `ClosureValuationSubring`.

The conclusion is

$$
g \in \mathsf{InertiaGroupAt} \thinspace s \leftrightarrow \mathsf{InertAt} \thinspace g \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_inertia_iff_inertAt
    (s : ClosureValuationSubring K)
    (g : GK K) :
    g ∈ InertiaGroupAt s ↔ InertAt g s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusCongruence"]
    m1["InertiaSubgroup"]
    m2["AutomorphismGroupCompact"]
    m3["CoefficientRings"]
    m4["PlacesOfBoundedDegree"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FundamentalIdentity.FrobeniusCongruence](FrobeniusCongruence.lean) · [FundamentalIdentity.InertiaSubgroup](InertiaSubgroup.lean) · [LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [ProductFormula.CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) · [FundamentalIdentity.PlacesOfBoundedDegree](PlacesOfBoundedDegree.lean) · [FrobeniusCounts.Part01](../../LFunctions/FrobeniusCounts/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>frob_pow</code>](FrobeniusPower.lean#L7) | <code>Mathlib</code> |
| [SumLemmas.lean](SumLemmas.lean) | — | [<code>orbit_sum</code>](SumLemmas.lean#L19) | <code>Mathlib</code> |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>res</code>](PlaceBelow.lean#L16) | [<code>le_one_of_nonneg</code>](PlaceBelow.lean#L66) | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | — | [<code>ram</code>](RamificationIndex.lean#L27) | [PlaceBelow](PlaceBelow.lean) |
| [DivisorPullback.lean](DivisorPullback.lean) | — | [<code>off_P</code>](DivisorPullback.lean#L33) | [RamificationIndex](RamificationIndex.lean) |
| [Statement.lean](Statement.lean) | [<code>FundamentalIdentityRamification</code>](Statement.lean#L9) | — | [TameAffineLine/GaloisStatements](../../FundamentalGroups/TameAffineLine/GaloisStatements.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | [<code>IsFrobeniusCongruence</code>](FrobeniusCongruence.lean#L32) | [<code>cg_pow</code>](FrobeniusCongruence.lean#L77) | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) |
| [InertiaSubgroup.lean](InertiaSubgroup.lean) | [<code>inS</code>](InertiaSubgroup.lean#L83) | [<code>mem_inertia_iff_inertAt</code>](InertiaSubgroup.lean#L95) | [FrobeniusCongruence](FrobeniusCongruence.lean) |
| [SinglePole.lean](SinglePole.lean) | — | [<code>pole</code>](SinglePole.lean#L14) | [ReducedDivisors/ShiftedOrders](../../Curves/ReducedDivisors/ShiftedOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>fundamentalIdentityRamification_holds</code>](Main.lean#L30) | [SinglePole](SinglePole.lean) |
| [PlacesOfBoundedDegree.lean](PlacesOfBoundedDegree.lean) | — | [<code>fin_orbits</code>](PlacesOfBoundedDegree.lean#L80) | [InertiaSubgroup](InertiaSubgroup.lean) |
| [ResidueAutomorphismLift.lean](ResidueAutomorphismLift.lean) | — | [<code>realize</code>](ResidueAutomorphismLift.lean#L18) | [PlacesOfBoundedDegree](PlacesOfBoundedDegree.lean) |
| [FrobeniusExponent.lean](FrobeniusExponent.lean) | — | [<code>exists_frobenius_exponent_on_residues</code>](FrobeniusExponent.lean#L19) | [ResidueAutomorphismLift](ResidueAutomorphismLift.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | — | [<code>dens</code>](FrobeniusDensity.lean#L12) | [FrobeniusExponent](FrobeniusExponent.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>DecompositionSubgroupIn₂</code>](DecompositionGroup.lean#L16) | [<code>index_mul_frobeniusDegree</code>](DecompositionGroup.lean#L38) | [FrobeniusDensity](FrobeniusDensity.lean) |
| [LocalDegree.lean](LocalDegree.lean) | — | [<code>loc</code>](LocalDegree.lean#L51) | [DecompositionGroup](DecompositionGroup.lean) |
| [SumOverPlaces.lean](SumOverPlaces.lean) | — | [<code>sum_of_loc</code>](SumOverPlaces.lean#L66) | [DecompositionGroup](DecompositionGroup.lean) |
| [Reduction.lean](Reduction.lean) | [<code>SumSt</code>](Reduction.lean#L10) | [<code>e1_of</code>](Reduction.lean#L15) | [LocalDegree](LocalDegree.lean) |
| [SumFormula.lean](SumFormula.lean) | — | [<code>sum_clause</code>](SumFormula.lean#L9) | [SumOverPlaces](SumOverPlaces.lean) |
| [Main02.lean](Main02.lean) | — | [<code>fundamentalIdentity_holds</code>](Main02.lean#L7) | [SumFormula](SumFormula.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>frobeniusCount_two_holds</code>](Consequences.lean#L8) | [Main02](Main02.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [FunctionDegree/PoleDivisorDegree](../../Curves/FunctionDegree/PoleDivisorDegree.lean) → [FundamentalIdentity/Main](Main.lean) |
| FrobeniusExistence | 4 | [FrobeniusExistence/Main](../FrobeniusExistence/Main.lean) → [FundamentalIdentity/PlacesOfBoundedDegree](PlacesOfBoundedDegree.lean) |
| CurvesGoodReduction | 3 | [GaussRing/FiniteExtensionFunctionField](../../CurvesGoodReduction/GaussRing/FiniteExtensionFunctionField.lean) → [FundamentalIdentity/Main](Main.lean) |
| FundamentalGroups | 3 | [TameAffineLine/GaloisStatements](../../FundamentalGroups/TameAffineLine/GaloisStatements.lean) → [FundamentalIdentity/Statement](Statement.lean) |
| Statements | 2 | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → [FundamentalIdentity/InertiaSubgroup](InertiaSubgroup.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 17 | [FundamentalIdentity/DivisorPullback](DivisorPullback.lean) → [DivisorPullbackPushforward/FundamentalIdentity](../../Curves/DivisorPullbackPushforward/FundamentalIdentity.lean) |
| LFunctions | 7 | [FundamentalIdentity/Consequences](Consequences.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| GaloisRepresentations | 5 | [FundamentalIdentity/Consequences](Consequences.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| ClassFieldTheory | 3 | [FundamentalIdentity/Main02](Main02.lean) → [FunctionFieldReciprocity/Conditional](../../ClassFieldTheory/FunctionFieldReciprocity/Conditional.lean) |
| FieldTheory | 3 | [FundamentalIdentity/Main02](Main02.lean) → [Derivations/Different](../../FieldTheory/Derivations/Different.lean) |
