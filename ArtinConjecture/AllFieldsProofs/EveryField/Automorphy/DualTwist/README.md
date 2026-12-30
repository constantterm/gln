# Dual Twist

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.DualTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,370 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 abbrev, 101 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[DualTwist/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L18) at line 18

~~~lean
theorem dualTwistOfDensityAndReduction_holds : DualTwistOfDensityAndReduction := fun f r => r f
~~~

From [Main.lean](Main.lean#L212) at line 212

~~~lean
theorem dualTwist_holds : CohomologyComparison.DualTwist := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentationExtension.lean](RepresentationExtension.lean) | [<code>componentMatricesHom</code>](RepresentationExtension.lean#L16) | [<code>exists_ext</code>](RepresentationExtension.lean#L188) | [CohomologyComparison/LevelStatements](../CohomologyComparison/LevelStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>CompactOpenZariskiDensity</code>](Statements.lean#L7) | [<code>dualTwistOfDensityAndReduction_holds</code>](Statements.lean#L18) | [CohomologyComparison/LevelStatements](../CohomologyComparison/LevelStatements.lean) |
| [AlgebraicCoefficients.lean](AlgebraicCoefficients.lean) | [<code>TwistedContragredient</code>](AlgebraicCoefficients.lean#L11) | [<code>coefficientRep_algebraic</code>](AlgebraicCoefficients.lean#L256) | [RepresentationExtension](RepresentationExtension.lean) |
| [PolynomialDensity.lean](PolynomialDensity.lean) | — | [<code>dTDense_holds</code>](PolynomialDensity.lean#L127) | [Statements](Statements.lean) |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | [<code>Ext</code>](EquivariantFunctions.lean#L9) | [<code>Ext.ofFn_toFn</code>](EquivariantFunctions.lean#L204) | [AlgebraicCoefficients](AlgebraicCoefficients.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>toFn_hecke</code>](HeckeOperators.lean#L200) | [EquivariantFunctions](EquivariantFunctions.lean) |
| [Main.lean](Main.lean) | [<code>Ext.dualCompactIndEquiv</code>](Main.lean#L30) | [<code>dualTwist_holds</code>](Main.lean#L212) | [HeckeOperators](HeckeOperators.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Hecke/AdelicOperators](../../../../AllFields/Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) → [DualTwist/HeckeOperators](HeckeOperators.lean) |
| CohomologyComparison | 3 | [CohomologyComparison/LevelStatements](../CohomologyComparison/LevelStatements.lean) → [DualTwist/Main](Main.lean) |
| PadicGroups | 1 | [TriangularLevelData/CompactOpen](../../../PadicGroups/TriangularLevelData/CompactOpen.lean) → [DualTwist/RepresentationExtension](RepresentationExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [DualTwist/Main](Main.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
