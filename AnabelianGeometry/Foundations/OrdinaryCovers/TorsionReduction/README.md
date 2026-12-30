# Torsion Reduction

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.TorsionReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [LoweringAtManyPlaces](LoweringAtManyPlaces.lean), imported by [ReciprocityLaw/Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean). Follow that import in reverse to see the surrounding argument.

[TorsionReduction/LoweringAtManyPlaces](LoweringAtManyPlaces.lean) → [Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LoweringAtManyPlaces.lean](LoweringAtManyPlaces.lean#L13) at line 13

~~~lean
theorem RTorsInjNS_E_greedy (hfin : ∀ D : B.HDiv K F, FiniteDimensional K (LSp D))
~~~

From [RiemannRochSpaces.lean](RiemannRochSpaces.lean#L33) at line 33

~~~lean
theorem RTorsInjNS_A_L0 (h1 : Module.finrank K (LSp (0 : B.HDiv K F)) = 1) (f : F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>RTorsInjNS_A_L0</code>](RiemannRochSpaces.lean#L33) | [HyperellipticRiemannRoch/CodimensionOne](../../Curves/Curves/HyperellipticRiemannRoch/CodimensionOne.lean) |
| [LoweringAtOnePlace.lean](LoweringAtOnePlace.lean) | — | [<code>RTorsInjNS_B_step</code>](LoweringAtOnePlace.lean#L13) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [LoweringAtManyPlaces.lean](LoweringAtManyPlaces.lean) | — | [<code>RTorsInjNS_E_greedy</code>](LoweringAtManyPlaces.lean#L13) | [LoweringAtOnePlace](LoweringAtOnePlace.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>PicZeroTorsionCountCharZero</code>](Surjectivity.lean#L48) | [<code>isAlgebraicOverFiniteField_of_pow_pow_eq</code>](Surjectivity.lean#L39) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [TorsionReduction/Surjectivity](Surjectivity.lean) |
| Curves | 1 | [HyperellipticRiemannRoch/CodimensionOne](../../Curves/Curves/HyperellipticRiemannRoch/CodimensionOne.lean) → [TorsionReduction/RiemannRochSpaces](RiemannRochSpaces.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [TorsionReduction/RiemannRochSpaces](RiemannRochSpaces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [TorsionReduction/Surjectivity](Surjectivity.lean) → [PicardTorsionCharZero/Main](../../Curves/Curves/PicardTorsionCharZero/Main.lean) |
| ReciprocityLaw | 1 | [TorsionReduction/LoweringAtManyPlaces](LoweringAtManyPlaces.lean) → [Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
