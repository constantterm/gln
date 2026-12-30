# Determinantal Theta

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DeterminantalTheta</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 861 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantalTheta/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curveDivisor_deg_add`

In this directory, [DeterminantalTheta.Level](Level.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace A^{\prime} : C . \mathsf{Dv} )$

The conclusion is

$$
( A + A^{\prime} ) . \mathsf{deg} = A . \mathsf{deg} + A^{\prime} . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveDivisor_deg_add
    (A A' : C.Dv) :
    (A + A').deg = A.deg + A'.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaplaceExpansion"]
    m1["Level"]
    m2["Part01"]
    m3["Statement"]
    m4["VanishingLocus"]
    m5["CanonicalPlusPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeterminantalTheta.LaplaceExpansion](LaplaceExpansion.lean) · [DeterminantalTheta.Level](Level.lean) · [DeterminantalTheta.Part01](Part01.lean) · [CoefficientDeterminant.Statement](../CoefficientDeterminant/Statement.lean) · [DeterminantalTheta.VanishingLocus](VanishingLocus.lean) · [ThetaSymmetry.CanonicalPlusPoint](../ThetaSymmetry/CanonicalPlusPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplaceExpansion.lean](LaplaceExpansion.lean) | [<code>cof</code>](LaplaceExpansion.lean#L7) | [<code>laplace</code>](LaplaceExpansion.lean#L28) | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | — | [<code>exists_position_succAbove_eq</code>](Part01.lean#L104) | [CoefficientDeterminant/BasisIndependence](../CoefficientDeterminant/BasisIndependence.lean) |
| [Level.lean](Level.lean) | — | [<code>exists_level_ge_three_divisors</code>](Level.lean#L26) | [Part01](Part01.lean) |
| [VanishingLocus.lean](VanishingLocus.lean) | — | [<code>thetaDeterminant_eq_zero_iff_ell_ne_zero</code>](VanishingLocus.lean#L38) | [Level](Level.lean) |
| [SolutionExistence.lean](SolutionExistence.lean) | — | [<code>exists_Rr_of_deg_eq_genus</code>](SolutionExistence.lean#L19) | [VanishingLocus](VanishingLocus.lean) |
| [Main.lean](Main.lean) | — | [<code>placeDivisorSeventhStatement_holds</code>](Main.lean#L6) | [SolutionExistence](SolutionExistence.lean) |
| [UniqueSolution.lean](UniqueSolution.lean) | — | [<code>isLeadingCoeffRepresentative_unique</code>](UniqueSolution.lean#L46) | [SolutionExistence](SolutionExistence.lean) |
| [CofactorSolution.lean](CofactorSolution.lean) | — | [<code>Rr_cofactor_solution</code>](CofactorSolution.lean#L14) | [UniqueSolution](UniqueSolution.lean) |
| [SpecialDivisor.lean](SpecialDivisor.lean) | — | [<code>exists_riemannRochSpace_add_point_eq_of_special</code>](SpecialDivisor.lean#L37) | [UniqueSolution](UniqueSolution.lean) |
| [RationalLevel.lean](RationalLevel.lean) | — | [<code>exists_level_support_subset</code>](RationalLevel.lean#L48) | [CofactorSolution](CofactorSolution.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>placeDivisorEighthStatement_of</code>](Uniqueness.lean#L11) | [SpecialDivisor](SpecialDivisor.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>determinantalThetaRationality_of</code>](Rationality.lean#L12) | [RationalLevel](RationalLevel.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientDeterminant | 5 | [CoefficientDeterminant/CoefficientMap](../CoefficientDeterminant/CoefficientMap.lean) → [DeterminantalTheta/Level](Level.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [DeterminantalTheta/Part01](Part01.lean) |
| FieldMap | 1 | [FieldMap/ValuesAtPlaces](../FieldMap/ValuesAtPlaces.lean) → [DeterminantalTheta/UniqueSolution](UniqueSolution.lean) |
| FieldTheory | 1 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [DeterminantalTheta/Rationality](Rationality.lean) |
| LFunctions | 1 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [DeterminantalTheta/SpecialDivisor](SpecialDivisor.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [DeterminantalTheta/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| ThetaSymmetry | 3 | [DeterminantalTheta/Main](Main.lean) → [ThetaSymmetry/Main](../ThetaSymmetry/Main.lean) |
