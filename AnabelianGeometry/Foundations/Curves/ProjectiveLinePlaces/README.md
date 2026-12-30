# Projective Line Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ProjectiveLinePlaces</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 962 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 66 theorem.

## Reading path

One exit from this directory is [GenusZeroGenerator](GenusZeroGenerator.lean), imported by [Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors](../FunctionsOfBoundedDegree/DegreeZeroDivisors.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLinePlaces/GenusZeroGenerator](GenusZeroGenerator.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](../FunctionsOfBoundedDegree/DegreeZeroDivisors.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_riemannRochSpace_of_genus_zero`

In this directory, [ProjectiveLinePlaces.GenusZeroGenerator](GenusZeroGenerator.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace k \thinspace L \thinspace ( ( 0 : \mathbb{N} ) : \mathbb{Z} ) )$

- $( D : \mathsf{HDiv} \thinspace k \thinspace L )$

- $( \mathsf{hD} : 0 \le D . \mathsf{deg} )$

The conclusion is

$$
\exists f : L , f \ne 0 \land \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_riemannRochSpace_of_genus_zero
    (hg : IsGenus k L ((0 : ℕ) : ℤ))
    (D : HDiv k L)
    (hD : 0 ≤ D.deg) :
    ∃ f : L, f ≠ 0 ∧ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["GenusZeroGenerator"]
    m2["PoleDegree"]
    m3["ConstantResidues"]
    m4["DegreeZeroDivisors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [ProjectiveLinePlaces.GenusZeroGenerator](GenusZeroGenerator.lean) · [RiemannRoch.PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) · [KummerPlaces.ConstantResidues](../KummerPlaces/ConstantResidues.lean) · [FunctionsOfBoundedDegree.DegreeZeroDivisors](../FunctionsOfBoundedDegree/DegreeZeroDivisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictAutomorphism.lean](RestrictAutomorphism.lean) | [<code>resE</code>](RestrictAutomorphism.lean#L12) | [<code>resE_spec</code>](RestrictAutomorphism.lean#L33) | <code>Mathlib</code> |
| [ConjugatePlaceStabilizer.lean](ConjugatePlaceStabilizer.lean) | [<code>placeComap</code>](ConjugatePlaceStabilizer.lean#L16) | [<code>exists_stab</code>](ConjugatePlaceStabilizer.lean#L48) | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [PlacesOverPoints.lean](PlacesOverPoints.lean) | — | [<code>over_all</code>](PlacesOverPoints.lean#L43) | [ProLSurjection/Hyperbolicity](../../FundamentalGroups/ProLSurjection/Hyperbolicity.lean) |
| [CoefficientTransport.lean](CoefficientTransport.lean) | [<code>tT</code>](CoefficientTransport.lean#L15) | [<code>tPl_over</code>](CoefficientTransport.lean#L69) | [PlacesOverPoints](PlacesOverPoints.lean) |
| [GenusZeroGenerator.lean](GenusZeroGenerator.lean) | — | [<code>exists_generator_zero_pole_of_genus_zero</code>](GenusZeroGenerator.lean#L49) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | — | [<code>kEq_one</code>](FrobeniusOnConstants.lean#L59) | [CoefficientTransport](CoefficientTransport.lean) |
| [PlaceOfPointInjective.lean](PlaceOfPointInjective.lean) | — | [<code>placeOverPoint_inj</code>](PlaceOfPointInjective.lean#L91) | [MarkedCurves/GenusZeroFamily](../../Statements/MarkedCurves/GenusZeroFamily.lean) |
| [FinitePlaceOverPoint.lean](FinitePlaceOverPoint.lean) | — | [<code>exists_over</code>](FinitePlaceOverPoint.lean#L63) | [PlaceOfPointInjective](PlaceOfPointInjective.lean) |
| [ThreePointRigidity.lean](ThreePointRigidity.lean) | — | [<code>main</code>](ThreePointRigidity.lean#L76) | [PlaceOfPointInjective](PlaceOfPointInjective.lean) |
| [PlacesOffCusps.lean](PlacesOffCusps.lean) | [<code>GenusZeroFamilyHypotheses</code>](PlacesOffCusps.lean#L17) | [<code>kEq_pow</code>](PlacesOffCusps.lean#L145) | [FrobeniusOnConstants](FrobeniusOnConstants.lean) |
| [DivisorOfVariable.lean](DivisorOfVariable.lean) | — | [<code>div_X</code>](DivisorOfVariable.lean#L22) | [PlacesOffCusps](PlacesOffCusps.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [ProjectiveLinePlaces/ConjugatePlaceStabilizer](ConjugatePlaceStabilizer.lean) |
| Statements | 3 | [MarkedCurves/GenusZeroFamily](../../Statements/MarkedCurves/GenusZeroFamily.lean) → [ProjectiveLinePlaces/FinitePlaceOverPoint](FinitePlaceOverPoint.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ProjectiveLinePlaces/GenusZeroGenerator](GenusZeroGenerator.lean) |
| ProjectiveLine | 2 | [ProjectiveLine/LinearPrimes](../ProjectiveLine/LinearPrimes.lean) → [ProjectiveLinePlaces/FinitePlaceOverPoint](FinitePlaceOverPoint.lean) |
| Valuations | 2 | [FundamentalIdentity/PlaceBelow](../../Valuations/FundamentalIdentity/PlaceBelow.lean) → [ProjectiveLinePlaces/GenusZeroGenerator](GenusZeroGenerator.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 13 | [ProjectiveLinePlaces/CoefficientTransport](CoefficientTransport.lean) → [GroupOfPairs/FrobeniusOrbits](../../FundamentalGroups/GroupOfPairs/FrobeniusOrbits.lean) |
| CubicCover | 2 | [ProjectiveLinePlaces/CoefficientTransport](CoefficientTransport.lean) → [CubicCover/GaloisAction](../CubicCover/GaloisAction.lean) |
| Families | 1 | [ProjectiveLinePlaces/PlaceOfPointInjective](PlaceOfPointInjective.lean) → [UltraproductLimits/RationalFamilyPoints](../../Families/UltraproductLimits/RationalFamilyPoints.lean) |
| FunctionsOfBoundedDegree | 1 | [ProjectiveLinePlaces/GenusZeroGenerator](GenusZeroGenerator.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](../FunctionsOfBoundedDegree/DegreeZeroDivisors.lean) |
| Valuations | 1 | [ProjectiveLinePlaces/FrobeniusOnConstants](FrobeniusOnConstants.lean) → [Places/ResidueSection](../../Valuations/Places/ResidueSection.lean) |
