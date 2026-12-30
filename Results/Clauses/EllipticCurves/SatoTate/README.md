# Sato Tate

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Results.Clauses.EllipticCurves.SatoTate</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,750 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 5 instance, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/JointSatoTate/Main](../../AutomorphicForms/JointSatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](Main.lean) → [JointSatoTate/Main](../../AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem result : Result ∧ Words :=
~~~

From [CompactSubgroupsSL2.lean](CompactSubgroupsSL2.lean#L371) at line 371

~~~lean
theorem st_group : St_group := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>semicircle</code>](Defs.lean#L16) | — | <code>Mathlib.MeasureTheory.Measure.WithDensity</code> |
| [MeasureSteps.lean](MeasureSteps.lean) | [<code>angles</code>](MeasureSteps.lean#L16) | — | [Defs](Defs.lean) |
| [CompactSubgroupsSL2.lean](CompactSubgroupsSL2.lean) | [<code>M</code>](CompactSubgroupsSL2.lean#L79) | [<code>st_group</code>](CompactSubgroupsSL2.lean#L371) | [MeasureSteps](MeasureSteps.lean) |
| [Measures.lean](Measures.lean) | — | [<code>st_measure</code>](Measures.lean#L263) | [MeasureSteps](MeasureSteps.lean) |
| [Statement.lean](Statement.lean) | [<code>Follows</code>](Statement.lean#L18) | — | [Defs](Defs.lean) |
| [ArithmeticSteps.lean](ArithmeticSteps.lean) | [<code>Weakly</code>](ArithmeticSteps.lean#L14) | — | [Statement](Statement.lean) |
| [Portmanteau.lean](Portmanteau.lean) | [<code>avg</code>](Portmanteau.lean#L18) | [<code>st_density</code>](Portmanteau.lean#L91) | [ArithmeticSteps](ArithmeticSteps.lean) |
| [ThreeLaws.lean](ThreeLaws.lean) | — | [<code>st_three</code>](ThreeLaws.lean#L133) | [ArithmeticSteps](ArithmeticSteps.lean) |
| [InertPrimes.lean](InertPrimes.lean) | — | [<code>st_inert</code>](InertPrimes.lean#L16) | [ArithmeticSteps](ArithmeticSteps.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | — | [<code>supersingular</code>](FrobeniusClasses.lean#L159) | [ArithmeticSteps](ArithmeticSteps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>examples_of</code>](Assembly.lean#L110) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [IndependenceOfEll.lean](IndependenceOfEll.lean) | — | [<code>independence_of</code>](IndependenceOfEll.lean#L189) | [Statement](Statement.lean) |
| [IndependenceMain.lean](IndependenceMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.Law.independence</code>](IndependenceMain.lean#L8) | [IndependenceOfEll](IndependenceOfEll.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L17) | [IndependenceMain](IndependenceMain.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [SatoTateLaw/Main](../../GaloisRepresentations/SatoTateLaw/Main.lean) → [SatoTate/IndependenceMain](IndependenceMain.lean) |
| Reciprocity | 8 | [SatoTate/Main](../../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) → [SatoTate/Assembly](Assembly.lean) |
| AutomorphicForms | 6 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [SatoTate/IndependenceMain](IndependenceMain.lean) |
| ComplexMultiplication | 4 | [ComplexMultiplication/AutomorphismDefinitionField](../ComplexMultiplication/AutomorphismDefinitionField.lean) → [SatoTate/Main](Main.lean) |
| LieTheory | 1 | [MaximalCompactSubgroups/HaarMean](../../LieTheory/MaximalCompactSubgroups/HaarMean.lean) → [SatoTate/CompactSubgroupsSL2](CompactSubgroupsSL2.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [SatoTate/Main](Main.lean) → [JointSatoTate/Main](../../AutomorphicForms/JointSatoTate/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
