# Inertia Fixed Roots

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.InertiaFixedRoots</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 625 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [PlaceBelow](PlaceBelow.lean), imported by [ClassFieldTheory/ReciprocityPrimePower/Stabilizer](../../ClassFieldTheory/ReciprocityPrimePower/Stabilizer.lean). Follow that import in reverse to see the surrounding argument.

[InertiaFixedRoots/PlaceBelow](PlaceBelow.lean) → [ReciprocityPrimePower/Stabilizer](../../ClassFieldTheory/ReciprocityPrimePower/Stabilizer.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgebraic_closure_over_subfield`

In this directory, [InertiaFixedRoots.PlaceBelow](PlaceBelow.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Subfield} \thinspace ( \mathsf{Cl} \thinspace K ) )$

- $( \mathsf{hK} : \forall a : K , \mathsf{algebraMap} \thinspace K \thinspace ( \mathsf{Cl} \thinspace K ) \thinspace a \in L )$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace L \thinspace ( \mathsf{Cl} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_closure_over_subfield
    (L : Subfield (Cl K))
    (hK : ∀ a : K, algebraMap K (Cl K) a ∈ L) :
    Algebra.IsAlgebraic L (Cl K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantValuation"]
    m1["PlaceBelow"]
    m2["ValuationExtension"]
    m3["TameInertiaElement"]
    m4["FixedOfDivisible"]
    m5["Stabilizer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InertiaFixedRoots.ConstantValuation](ConstantValuation.lean) · [InertiaFixedRoots.PlaceBelow](PlaceBelow.lean) · [TowerPlaces.ValuationExtension](../../FundamentalGroups/TowerPlaces/ValuationExtension.lean) · [InertiaFixedRoots.TameInertiaElement](TameInertiaElement.lean) · [InertiaFixedRoots.FixedOfDivisible](FixedOfDivisible.lean) · [ReciprocityPrimePower.Stabilizer](../../ClassFieldTheory/ReciprocityPrimePower/Stabilizer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismOnDivisors.lean](AutomorphismOnDivisors.lean) | [<code>RestrictToStableSubfield</code>](AutomorphismOnDivisors.lean#L20) | [<code>isDivOf_push₃</code>](AutomorphismOnDivisors.lean#L29) | [KummerPicardTorsion/KummerStatements](../KummerPicardTorsion/KummerStatements.lean) |
| [GeometricGroup.lean](GeometricGroup.lean) | [<code>BaseAlgebraSubfield</code>](GeometricGroup.lean#L13) | [<code>autOverBase_geo</code>](GeometricGroup.lean#L32) | [KummerPicardTorsion/KummerStatements](../KummerPicardTorsion/KummerStatements.lean) |
| [ConstantValuation.lean](ConstantValuation.lean) | — | [<code>mem_valuationSubring_of_mem_closureConstantField</code>](ConstantValuation.lean#L30) | [ConstantFieldExtension/ConstantsAlgebraicallyClosed](../../FieldTheory/ConstantFieldExtension/ConstantsAlgebraicallyClosed.lean) |
| [Automorphism.lean](Automorphism.lean) | — | [<code>autInducesDivisorMap_holds</code>](Automorphism.lean#L10) | [AutomorphismOnDivisors](AutomorphismOnDivisors.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>geomFixedRootMemField_holds</code>](FixedField.lean#L10) | [GeometricGroup](GeometricGroup.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>PlaceBelowValuation</code>](PlaceBelow.lean#L20) | [<code>placeBelowValuation_val</code>](PlaceBelow.lean#L29) | [ConstantValuation](ConstantValuation.lean) |
| [FixedOfDivisible.lean](FixedOfDivisible.lean) | — | [<code>inertia_fixes_root_of_divisor_divisible</code>](FixedOfDivisible.lean#L22) | [PlaceBelow](PlaceBelow.lean) |
| [TameInertiaElement.lean](TameInertiaElement.lean) | — | [<code>exists_tame_inertia_element_over_place</code>](TameInertiaElement.lean#L17) | [PlaceBelow](PlaceBelow.lean) |
| [ZeroDivisorConstant.lean](ZeroDivisorConstant.lean) | — | [<code>constOfNoZerosNoPoles_holds</code>](ZeroDivisorConstant.lean#L12) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [OrderDivisible.lean](OrderDivisible.lean) | — | [<code>prime_pow_dvd_order_of_inertia_fixes_root</code>](OrderDivisible.lean#L14) | [TameInertiaElement](TameInertiaElement.lean) |
| [DivisorOfFunction.lean](DivisorOfFunction.lean) | — | [<code>functionHasUniqueDivisorDegZero_holds</code>](DivisorOfFunction.lean#L13) | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) |
| [DivisibleOfFixed.lean](DivisibleOfFixed.lean) | — | [<code>divisor_divisible_of_inertia_fixes_root</code>](DivisibleOfFixed.lean#L23) | [OrderDivisible](OrderDivisible.lean) |
| [Main.lean](Main.lean) | — | [<code>root_fixed_by_inertia_iff_dvd_divisor</code>](Main.lean#L11) | [DivisibleOfFixed](DivisibleOfFixed.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerPicardTorsion | 5 | [KummerPicardTorsion/KummerStatements](../KummerPicardTorsion/KummerStatements.lean) → [InertiaFixedRoots/ConstantValuation](ConstantValuation.lean) |
| Valuations | 5 | [KummerInertia/FiniteLevel](../../Valuations/KummerInertia/FiniteLevel.lean) → [InertiaFixedRoots/TameInertiaElement](TameInertiaElement.lean) |
| CurvesGoodReduction | 4 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [InertiaFixedRoots/ZeroDivisorConstant](ZeroDivisorConstant.lean) |
| Curves | 2 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [InertiaFixedRoots/OrderDivisible](OrderDivisible.lean) |
| FundamentalGroups | 2 | [TowerPlaces/ValuationExtension](../../FundamentalGroups/TowerPlaces/ValuationExtension.lean) → [InertiaFixedRoots/PlaceBelow](PlaceBelow.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 16 | [InertiaFixedRoots/PlaceBelow](PlaceBelow.lean) → [ReciprocityCover/FiniteGalois](../../ClassFieldTheory/ReciprocityCover/FiniteGalois.lean) |
| GaloisRepresentations | 5 | [InertiaFixedRoots/Automorphism](Automorphism.lean) → [CompatibleCharacters/FirstClause](../../GaloisRepresentations/CompatibleCharacters/FirstClause.lean) |
| KummerPicardTorsion | 5 | [InertiaFixedRoots/Automorphism](Automorphism.lean) → [KummerPicardTorsion/Main](../KummerPicardTorsion/Main.lean) |
| FieldTheory | 1 | [InertiaFixedRoots/Main](Main.lean) → [FunctionFieldGaloisGroup/FromFrobeniusPower](../../FieldTheory/FunctionFieldGaloisGroup/FromFrobeniusPower.lean) |
| GaloisCohomology | 1 | [InertiaFixedRoots/FixedOfDivisible](FixedOfDivisible.lean) → [KummerTheory/KummerField](../../GaloisCohomology/KummerTheory/KummerField.lean) |
