# Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.Reciprocity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 366 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [PrincipalDivisorDegree](PrincipalDivisorDegree.lean), imported by [LFunctions/ProductFormula/CongruenceComparison](../../LFunctions/ProductFormula/CongruenceComparison.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [ProductFormula/CongruenceComparison](../../LFunctions/ProductFormula/CongruenceComparison.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean#L71) at line 71

~~~lean
theorem deg_eq_zero_of_isDivOf₃ (hK : B.IsFunField ka K) {a : K} (ha : a ≠ 0) {D : B.HDiv ka K}
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem reciprocity_holds₂ : GaloisCharacterReciprocity := reciprocity_of_separableCover separableCoverExists_holds separableCoverNormOrder_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TameCharacterReciprocity</code>](Defs.lean#L12) | — | [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) |
| [CoprimeSplitting.lean](CoprimeSplitting.lean) | — | [<code>reciprocity_of_tame_of_unramified</code>](CoprimeSplitting.lean#L20) | [Defs](Defs.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | — | [<code>deg_eq_zero_of_isDivOf₃</code>](PrincipalDivisorDegree.lean#L71) | [SClassGroup/PrincipalDivisorDegree](../../Curves/SClassGroup/PrincipalDivisorDegree.lean) |
| [FrobeniusReduction.lean](FrobeniusReduction.lean) | — | [<code>reciprocity_frobenius_reduction</code>](FrobeniusReduction.lean#L28) | [PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| [FinitePlacesAbove.lean](FinitePlacesAbove.lean) | — | [<code>constantExtensionPlacesOverFinite_holds</code>](FinitePlacesAbove.lean#L52) | [GeometricTower/PlaceFibres](../../LFunctions/GeometricTower/PlaceFibres.lean) |
| [Main.lean](Main.lean) | — | [<code>reciprocity_holds₂</code>](Main.lean#L10) | [ReciprocityCover/RamificationIndexOne](../ReciprocityCover/RamificationIndexOne.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [FunctionalEquation/Defs](../../LFunctions/FunctionalEquation/Defs.lean) → [Reciprocity/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| ReciprocityCover | 2 | [ReciprocityCover/Existence](../ReciprocityCover/Existence.lean) → [Reciprocity/Main](Main.lean) |
| Curves | 1 | [SClassGroup/PrincipalDivisorDegree](../../Curves/SClassGroup/PrincipalDivisorDegree.lean) → [Reciprocity/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| ReciprocityPrimePower | 1 | [ReciprocityPrimePower/ReductionToCover](../ReciprocityPrimePower/ReductionToCover.lean) → [Reciprocity/Main](Main.lean) |
| ReciprocityTame | 1 | [ReciprocityTame/Defs](../ReciprocityTame/Defs.lean) → [Reciprocity/FinitePlacesAbove](FinitePlacesAbove.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Reciprocity/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [ProductFormula/CongruenceComparison](../../LFunctions/ProductFormula/CongruenceComparison.lean) |
| ReciprocityTame | 4 | [Reciprocity/CoprimeSplitting](CoprimeSplitting.lean) → [ReciprocityTame/Reduction](../ReciprocityTame/Reduction.lean) |
| ReciprocityGlobal | 3 | [Reciprocity/FrobeniusReduction](FrobeniusReduction.lean) → [ReciprocityGlobal/ValueUniqueness](../ReciprocityGlobal/ValueUniqueness.lean) |
| Assembly | 2 | [Reciprocity/Main](Main.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
| ExistenceTheorem | 2 | [Reciprocity/Main](Main.lean) → [ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
