# Ordinary Cover

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.OrdinaryCover</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 471 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 3 structure, 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [FormsCartierOperator](FormsCartierOperator.lean), imported by [Curves/RiemannRoch/CanonicalClass](../../Curves/Curves/RiemannRoch/CanonicalClass.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryCover/FormsCartierOperator](FormsCartierOperator.lean) → [RiemannRoch/CanonicalClass](../../Curves/Curves/RiemannRoch/CanonicalClass.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FormsCartierOperator.lean](FormsCartierOperator.lean#L24) at line 24

~~~lean
structure IsCartier (q : ℕ) (C : KaehlerDifferential k F →+ KaehlerDifferential k F) : Prop where
~~~

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem OrdOne_finalC (q : ℕ) (h : OrdinaryCoverHypotheses q) : OrdinaryCoverSingleForm.{0} q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormsCartierOperator.lean](FormsCartierOperator.lean) | [<code>IsCartier</code>](FormsCartierOperator.lean#L24) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>HasSpecialDivisorGenusSubOne</code>](Statements.lean#L12) | — | [FormsCartierOperator](FormsCartierOperator.lean) |
| [OneOrbitStatement.lean](OneOrbitStatement.lean) | [<code>CartierInjectiveOnOrbit</code>](OneOrbitStatement.lean#L12) | — | [Statements](Statements.lean) |
| [SingleFormStatement.lean](SingleFormStatement.lean) | [<code>OrdinaryCoverSingleForm</code>](SingleFormStatement.lean#L12) | — | [OneOrbitStatement](OneOrbitStatement.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>NoFunctionDegreeLeTwo</code>](TraceStatements.lean#L14) | — | [OneOrbitStatement](OneOrbitStatement.lean) |
| [FamilyForm.lean](FamilyForm.lean) | [<code>EigenclassTraceFormula</code>](FamilyForm.lean#L13) | [<code>ordinaryClassFamily_of_eigenclass</code>](FamilyForm.lean#L34) | [TraceStatements](TraceStatements.lean) |
| [SingleFromFamily.lean](SingleFromFamily.lean) | — | [<code>ordinaryCover_single_of_family</code>](SingleFromFamily.lean#L11) | [TraceStatements](TraceStatements.lean) |
| [Main.lean](Main.lean) | [<code>OrdinaryCoverHypotheses</code>](Main.lean#L43) | [<code>OrdOne_finalC</code>](Main.lean#L52) | [SingleFromFamily](SingleFromFamily.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 6 | [Frobenius/DescentToFiniteField](../Frobenius/DescentToFiniteField.lean) → [OrdinaryCover/Main](Main.lean) |
| NonHyperelliptic | 5 | [NonHyperelliptic/MainFiniteField](../NonHyperelliptic/MainFiniteField.lean) → [OrdinaryCover/Main](Main.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [OrdinaryCover/Main](Main.lean) |
| Divisors | 4 | [Divisors/Nullstellensatz](../Divisors/Nullstellensatz.lean) → [OrdinaryCover/Main](Main.lean) |
| Torsion | 4 | [Torsion/CharTorsionFiniteField](../Torsion/CharTorsionFiniteField.lean) → [OrdinaryCover/Main](Main.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 18 | [OrdinaryCover/FormsCartierOperator](FormsCartierOperator.lean) → [RiemannRoch/CanonicalClass](../../Curves/Curves/RiemannRoch/CanonicalClass.lean) |
| WildCovers | 8 | [OrdinaryCover/FormsCartierOperator](FormsCartierOperator.lean) → [LaurentExpansion/Main](../../WildCovers/LaurentExpansion/Main.lean) |
| Existence | 5 | [OrdinaryCover/FamilyForm](FamilyForm.lean) → [Existence/AssemblyFiniteField](../Existence/AssemblyFiniteField.lean) |
| CurvesGoodReduction | 2 | [OrdinaryCover/FormsCartierOperator](FormsCartierOperator.lean) → [CurveStatements/ClassicalTheorems](../../CurvesGoodReduction/CurveStatements/ClassicalTheorems.lean) |
| Frobenius | 2 | [OrdinaryCover/TraceStatements](TraceStatements.lean) → [Frobenius/FunctionsFixedByPower](../Frobenius/FunctionsFixedByPower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
