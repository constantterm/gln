# Good Reduction

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.GoodReduction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,757 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 20 def, 4 structure, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Kummer](Kummer.lean), imported by [AnabelianGeometry/ReciprocityLaw/ComplementsMain](../ComplementsMain.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/Kummer](Kummer.lean) → [ReciprocityLaw/ComplementsMain](../ComplementsMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Kummer.lean](Kummer.lean#L103) at line 103

~~~lean
theorem kummer : Kummer := by
~~~

From [Composition.lean](Composition.lean#L33) at line 33

~~~lean
theorem compatibleOfCurve_of (base : Step.BaseChange) (ramified : HomologyFinitelyRamified)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerLimitTate.lean](KummerLimitTate.lean) | [<code>IsTate</code>](KummerLimitTate.lean#L36) | [<code>IsTate.map_eq</code>](KummerLimitTate.lean#L137) | <code>Mathlib</code> |
| [ClassGroup.lean](ClassGroup.lean) | [<code>IsForm</code>](ClassGroup.lean#L20) | — | [Words/Words](../../ProPGrothendieckConjecture/Words/Words.lean) |
| [HomologyCyclotomic.lean](HomologyCyclotomic.lean) | — | [<code>cyclotomicCharacter_eq_one</code>](HomologyCyclotomic.lean#L57) | [ReciprocityLaw/Defs](../Defs.lean) |
| [KummerDivisors.lean](KummerDivisors.lean) | [<code>HasDivisor</code>](KummerDivisors.lean#L11) | [<code>exists_represents_iff</code>](KummerDivisors.lean#L191) | [Jacobians/AffinePlaces](../Jacobians/AffinePlaces.lean) |
| [Statements.lean](Statements.lean) | [<code>IsGeometricField</code>](Statements.lean#L35) | — | [ClassGroup](ClassGroup.lean) |
| [Completion.lean](Completion.lean) | — | [<code>completionResidue</code>](Completion.lean#L76) | [Statements](Statements.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>integers</code>](Decomposition.lean#L83) | [<code>decompositionGroup</code>](Decomposition.lean#L218) | [Statements](Statements.lean) |
| [HomologyField.lean](HomologyField.lean) | — | [<code>exists_geometricField</code>](HomologyField.lean#L61) | [Statements](Statements.lean) |
| [KummerField.lean](KummerField.lean) | [<code>constantsEquiv</code>](KummerField.lean#L19) | [<code>fixed_iff</code>](KummerField.lean#L81) | [Statements](Statements.lean) |
| [KummerLimit.lean](KummerLimit.lean) | [<code>IsUnramified</code>](KummerLimit.lean#L13) | [<code>exists_equiv_cohomology</code>](KummerLimit.lean#L47) | [Statements](Statements.lean) |
| [WeilFunctionalEquation.lean](WeilFunctionalEquation.lean) | — | [<code>weilReciprocal</code>](WeilFunctionalEquation.lean#L31) | [Statements](Statements.lean) |
| [Homology.lean](Homology.lean) | [<code>IsTwistedDual</code>](Homology.lean#L11) | [<code>homologyFinitelyRamified_of</code>](Homology.lean#L119) | [HomologyField](HomologyField.lean) |
| [KummerInertia.lean](KummerInertia.lean) | — | [<code>inertia_fixes_iff</code>](KummerInertia.lean#L162) | [KummerField](KummerField.lean) |
| [Composition.lean](Composition.lean) | — | [<code>compatibleOfCurve_of</code>](Composition.lean#L33) | [Statements](Statements.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>kummer</code>](Kummer.lean#L103) | [KummerInertia](KummerInertia.lean) |
| [Main.lean](Main.lean) | — | [<code>compatibleOfCurve</code>](Main.lean#L18) | [Kummer](Kummer.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>compatibleOfCurve_holds</code>](Unconditional.lean#L11) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers | 4 | [Layers/Places](../Layers/Places.lean) → [GoodReduction/HomologyField](HomologyField.lean) |
| Jacobians | 2 | [Jacobians/AffinePlaces](../Jacobians/AffinePlaces.lean) → [GoodReduction/KummerDivisors](KummerDivisors.lean) |
| Defs.lean | 1 | [ReciprocityLaw/Defs](../Defs.lean) → [GoodReduction/HomologyCyclotomic](HomologyCyclotomic.lean) |
| GaloisRepresentations | 1 | [GaloisRepresentations/Frobenius](../GaloisRepresentations/Frobenius.lean) → [GoodReduction/Decomposition](Decomposition.lean) |
| IntermediateStatements.lean | 1 | [ReciprocityLaw/IntermediateStatements](../IntermediateStatements.lean) → [GoodReduction/Statements](Statements.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 10 | [GoodReduction/HomologyCyclotomic](HomologyCyclotomic.lean) → [DeRham/Multiplier](../DeRham/Multiplier.lean) |
| Complements | 6 | [GoodReduction/Composition](Composition.lean) → [Complements/Composition](../Complements/Composition.lean) |
| ProPReciprocityLaw | 3 | [GoodReduction/KummerField](KummerField.lean) → [Motives/LevelCurves](../../ProPReciprocityLaw/Motives/LevelCurves.lean) |
| Prym | 3 | [GoodReduction/Main](Main.lean) → [Prym/Main](../Prym/Main.lean) |
| UnrestrictedRamification | 3 | [GoodReduction/Composition](Composition.lean) → [UnrestrictedRamification/LocalCurveDeterminants](../UnrestrictedRamification/LocalCurveDeterminants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
