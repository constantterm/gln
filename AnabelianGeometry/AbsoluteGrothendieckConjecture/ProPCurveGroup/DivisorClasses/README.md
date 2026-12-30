# Divisor Classes

[Project guide](../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPCurveGroup.DivisorClasses</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,256 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityAtEveryPrime/GluingOfFilledLevels/DivisibilityOfJacobians](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/GluingOfFilledLevels/DivisibilityOfJacobians.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClasses/Main](Main.lean) → [GluingOfFilledLevels/DivisibilityOfJacobians](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/GluingOfFilledLevels/DivisibilityOfJacobians.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_effective_of_deg_eq_genus`

In this directory, [DivisorClasses.GeneralPosition](GeneralPosition.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Dv} \thinspace k^{\prime} \thinspace M^{\prime} \rbrace$

- $( h : \mathsf{deg} \thinspace D = \mathsf{gen} \thinspace k^{\prime} \thinspace M^{\prime} )$

The conclusion is

$$
\exists u : M^{\prime} , u \ne 0 \land 0 \le D + \mathsf{dv} \thinspace k^{\prime} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_effective_of_deg_eq_genus
    {D : Dv k' M'}
    (h : deg D = gen k' M') :
    ∃ u : M', u ≠ 0 ∧ 0 ≤ D + dv k' u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericDivisorRigid"]
    m1["GeneralPosition"]
    m2["FiniteOrbits"]
    m3["PointDifferences<br/>Divisible"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DivisorClasses.GenericDivisorRigid](GenericDivisorRigid.lean) · [DivisorClasses.GeneralPosition](GeneralPosition.lean) · [DivisorClasses.FiniteOrbits](FiniteOrbits.lean) · [DivisorClasses.PointDifferencesDivisible](PointDifferencesDivisible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismsOnPlaces.lean](AutomorphismsOnPlaces.lean) | [<code>mapPlaceOfConstMem</code>](AutomorphismsOnPlaces.lean#L50) | [<code>apply_mem_mapPlace_iff</code>](AutomorphismsOnPlaces.lean#L67) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>apply_algHom_eq_of_fixes_algebraic</code>](Transcendence.lean#L80) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [ConstantActionOnPlaces.lean](ConstantActionOnPlaces.lean) | [<code>isConstantExtensionAction</code>](ConstantActionOnPlaces.lean#L12) | [<code>P_pt</code>](ConstantActionOnPlaces.lean#L107) | [AutomorphismsOnPlaces](AutomorphismsOnPlaces.lean) |
| [OrdersDivisible.lean](OrdersDivisible.lean) | — | [<code>exists_eq_prod_pow_mul_pow_prime</code>](OrdersDivisible.lean#L19) | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| [ActionOnDivisors.lean](ActionOnDivisors.lean) | [<code>constantActDivisor</code>](ActionOnDivisors.lean#L15) | [<code>Cst_D</code>](ActionOnDivisors.lean#L90) | [ConstantActionOnPlaces](ConstantActionOnPlaces.lean) |
| [TorsionFinite.lean](TorsionFinite.lean) | — | [<code>finite_torsion_divisor_classes</code>](TorsionFinite.lean#L22) | [OrdersDivisible](OrdersDivisible.lean) |
| [PointOrbits.lean](PointOrbits.lean) | [<code>hasGenericEmbeddings</code>](PointOrbits.lean#L18) | [<code>divisor_action_eq_self_of_coordinateValues_subset</code>](PointOrbits.lean#L84) | [ActionOnDivisors](ActionOnDivisors.lean) |
| [GenericPointDimension.lean](GenericPointDimension.lean) | — | [<code>dim_sub_generic_point_add_one</code>](GenericPointDimension.lean#L20) | [PointOrbits](PointOrbits.lean) |
| [GenericDivisorRigid.lean](GenericDivisorRigid.lean) | [<code>embeddingDivisor</code>](GenericDivisorRigid.lean#L13) | [<code>gen_cst</code>](GenericDivisorRigid.lean#L103) | [GenericPointDimension](GenericPointDimension.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | — | [<code>exists_effective_of_deg_eq_genus</code>](GeneralPosition.lean#L86) | [GenericDivisorRigid](GenericDivisorRigid.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>false_of_stabiliser_fixes_point</code>](FiniteOrbits.lean#L83) | [GeneralPosition](GeneralPosition.lean) |
| [PointDifferencesDivisible.lean](PointDifferencesDivisible.lean) | [<code>divisibleModPrincipal</code>](PointDifferencesDivisible.lean#L14) | [<code>point_sub_point_mem_divisibleModPrincipal</code>](PointDifferencesDivisible.lean#L36) | [FiniteOrbits](FiniteOrbits.lean) |
| [DegreeZeroDivisible.lean](DegreeZeroDivisible.lean) | — | [<code>exists_places_lowering_dimension</code>](DegreeZeroDivisible.lean#L68) | [PointDifferencesDivisible](PointDifferencesDivisible.lean) |
| [Main.lean](Main.lean) | — | [<code>degree_zero_divisible_of_large_constants</code>](Main.lean#L84) | [DegreeZeroDivisible](DegreeZeroDivisible.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DivisorClasses/ActionOnDivisors](ActionOnDivisors.lean) |
| IntermediateStatements.lean | 2 | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) → [DivisorClasses/Transcendence](Transcendence.lean) |
| ClassGroupPTorsion.lean | 1 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → [DivisorClasses/OrdersDivisible](OrdersDivisible.lean) |
| FunctionFields | 1 | [FunctionFields/ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) → [DivisorClasses/AutomorphismsOnPlaces](AutomorphismsOnPlaces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [DivisorClasses/Main](Main.lean) → [HyperellipticPicardDivisibility/Divisible](../../../Foundations/Curves/Curves/HyperellipticPicardDivisibility/Divisible.lean) |
| Main.lean | 1 | [DivisorClasses/Main](Main.lean) → [ProPCurveGroup/Main](../Main.lean) |
| PicardTorsionPairing | 1 | [DivisorClasses/OrdersDivisible](OrdersDivisible.lean) → [TorsionPoints/PrimeOrderPoints](../../PicardTorsionPairing/TorsionPoints/PrimeOrderPoints.lean) |
| ProPReciprocityLaw | 1 | [DivisorClasses/Main](Main.lean) → [GluingOfFilledLevels/DivisibilityOfJacobians](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/GluingOfFilledLevels/DivisibilityOfJacobians.lean) |
