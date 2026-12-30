# Decomposition Inertia

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Valuations.DecompositionInertia</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,187 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 29 def, 5 abbrev, 31 instance, 287 theorem.

## Reading path

One exit from this directory is [FrobeniusCongruenceCriterion](FrobeniusCongruenceCriterion.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionInertia/FrobeniusCongruenceCriterion](FrobeniusCongruenceCriterion.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.ValuationSubring.mem_center_iff`

In this directory, [DecompositionInertia.InertiaFieldDiscreteValuation](InertiaFieldDiscreteValuation.lean#L341) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbf{N1} \thinspace \mathbb{Z} \thinspace ( \mathbf{N2} \thinspace \mathbb{Q} ) \rbrace$

Here $\mathbf{N1}$ denotes `integralClosure`, $\mathbf{N2}$ denotes `AlgebraicClosure`.

The conclusion is

$$
b \in A . \mathsf{center} \leftrightarrow A . \mathsf{valuation} \thinspace b \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.ValuationSubring.mem_center_iff
    {b : integralClosure ℤ (AlgebraicClosure ℚ)} :
    b ∈ A.center ↔ A.valuation b < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["InertiaField<br/>DiscreteValuation"]
    m2["Statements"]
    m3["Ramification"]
    m4["InertiaField"]
    m5["ValuationRing<br/>Homomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [DecompositionInertia.InertiaFieldDiscreteValuation](InertiaFieldDiscreteValuation.lean) · [Compatibility.Statements](../../../../../ForMathlib/Compatibility/Statements.lean) · [FreyCurve.Ramification](../../../Definitions/FreyCurve/Ramification.lean) · [CanonicalLifts.InertiaField](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/InertiaField.lean) · [AbelianSchemes.ValuationRingHomomorphisms](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ValuationRingHomomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionRestrictionSurjective.lean](DecompositionRestrictionSurjective.lean) | [<code>baseRing</code>](DecompositionRestrictionSurjective.lean#L19) | [<code>ValuationSubring.exists_mem_decompositionSubgroup_restrictNormal_eq</code>](DecompositionRestrictionSurjective.lean#L593) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [InertiaFieldDiscreteValuation.lean](InertiaFieldDiscreteValuation.lean) | [<code>instNormal_rat</code>](InertiaFieldDiscreteValuation.lean#L19) | [<code>ValuationSubring.isDiscreteValuationRing_comap_fixedField_inertiaSubgroupIn_of_irreducible</code>](InertiaFieldDiscreteValuation.lean#L1723) | [FreyCurve/Ramification](../../../Definitions/FreyCurve/Ramification.lean) |
| [InertiaFieldResidueSurjective.lean](InertiaFieldResidueSurjective.lean) | — | [<code>ValuationSubring.exists_mem_fixedField_inertiaSubgroupIn_sub_mem_nonunits</code>](InertiaFieldResidueSurjective.lean#L380) | [FreyCurve/Ramification](../../../Definitions/FreyCurve/Ramification.lean) |
| [InertiaOfValuationBound.lean](InertiaOfValuationBound.lean) | — | [<code>ValuationSubring.mem_inertiaSubgroupIn_of_valuation_sub_lt_one</code>](InertiaOfValuationBound.lean#L28) | [FreyCurve/Ramification](../../../Definitions/FreyCurve/Ramification.lean) |
| [ValuationBoundOfInertia.lean](ValuationBoundOfInertia.lean) | — | [<code>ValuationSubring.valuation_sub_lt_one_of_mem_inertiaSubgroupIn</code>](ValuationBoundOfInertia.lean#L36) | [FreyCurve/Ramification](../../../Definitions/FreyCurve/Ramification.lean) |
| [InertiaRestrictionSurjective.lean](InertiaRestrictionSurjective.lean) | [<code>baseRing</code>](InertiaRestrictionSurjective.lean#L201) | [<code>ValuationSubring.exists_mem_inertiaSubgroupIn_restrictNormal_eq</code>](InertiaRestrictionSurjective.lean#L1135) | [DecompositionRestrictionSurjective](DecompositionRestrictionSurjective.lean) |
| [InertiaFromPrimeIdeal.lean](InertiaFromPrimeIdeal.lean) | — | [<code>ValuationSubring.exists_liesOverPrime_mem_inertiaSubgroupIn</code>](InertiaFromPrimeIdeal.lean#L6) | [Valuations/InertiaOverPrime](../../../Proofs/Valuations/InertiaOverPrime.lean) |
| [DiscreteFrobeniusConjugationWildInertia.lean](DiscreteFrobeniusConjugationWildInertia.lean) | [<code>mulSemiringAction_gal_integralClosure</code>](DiscreteFrobeniusConjugationWildInertia.lean#L35) | [<code>solution</code>](DiscreteFrobeniusConjugationWildInertia.lean#L2179) | [ValuationBoundOfInertia](ValuationBoundOfInertia.lean) |
| [FrobeniusCongruenceCriterion.lean](FrobeniusCongruenceCriterion.lean) | — | [<code>ValuationSubring.isFrobeniusAt_of_forall_smul_sub_pow_mem</code>](FrobeniusCongruenceCriterion.lean#L7) | [Valuations/FrobeniusCriterion](../../../Proofs/Valuations/FrobeniusCriterion.lean) |
| [FrobeniusOnRootsOfUnity.lean](FrobeniusOnRootsOfUnity.lean) | — | [<code>ValuationSubring.IsFrobeniusAt.apply_eq_pow_of_pow_prime_pow_eq_one</code>](FrobeniusOnRootsOfUnity.lean#L6) | [Valuations/FrobeniusOnRootsOfUnity](../../../Proofs/Valuations/FrobeniusOnRootsOfUnity.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 13 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [DecompositionInertia/FrobeniusCongruenceCriterion](FrobeniusCongruenceCriterion.lean) |
| Definitions | 11 | [EllipticCurve/FrobeniusTrace](../../../Definitions/EllipticCurve/FrobeniusTrace.lean) → [DecompositionInertia/FrobeniusCongruenceCriterion](FrobeniusCongruenceCriterion.lean) |
| ForMathlib | 3 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [DecompositionInertia/InertiaFieldDiscreteValuation](InertiaFieldDiscreteValuation.lean) |
| ValuationExtensions | 2 | [ValuationExtensions/LocalizationOfIntegralClosure](../ValuationExtensions/LocalizationOfIntegralClosure.lean) → [DecompositionInertia/DiscreteFrobeniusConjugationWildInertia](DiscreteFrobeniusConjugationWildInertia.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [DecompositionInertia/DiscreteFrobeniusConjugationWildInertia](DiscreteFrobeniusConjugationWildInertia.lean) → [AbelianSchemes/GoodReduction](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/GoodReduction.lean) |
| Motives | 4 | [DecompositionInertia/DiscreteFrobeniusConjugationWildInertia](DiscreteFrobeniusConjugationWildInertia.lean) → [CanonicalLifts/PotentiallyUnramified](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PotentiallyUnramified.lean) |
| Reciprocity | 2 | [DecompositionInertia/FrobeniusCongruenceCriterion](FrobeniusCongruenceCriterion.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
| Henselian | 1 | [DecompositionInertia/DecompositionRestrictionSurjective](DecompositionRestrictionSurjective.lean) → [Henselian/HenselianDiscreteSubextension](../Henselian/HenselianDiscreteSubextension.lean) |
| Proofs | 1 | [DecompositionInertia/FrobeniusOnRootsOfUnity](FrobeniusOnRootsOfUnity.lean) → [WeierstrassTateModule/DeterminantFrobenius](../../../Proofs/WeierstrassTateModule/DeterminantFrobenius.lean) |
