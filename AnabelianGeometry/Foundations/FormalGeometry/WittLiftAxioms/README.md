# Witt Lift Axioms

[Project guide](../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry.WittLiftAxioms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 627 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[WittLiftAxioms/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem geoofax_holds : PadicSections.G.WittFunctionFieldModel.GeoOfAx :=
~~~

From [FrobeniusLiftPower.lean](FrobeniusLiftPower.lean#L82) at line 82

~~~lean
theorem frobeniusLiftPower_holds : SiH := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>SiH</code>](Statements.lean#L12) | — | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>glue</code>](Reduction.lean#L20) | [Statements](Statements.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | [<code>IsFrobeniusCongruentModP</code>](FrobeniusCongruence.lean#L17) | [<code>cg_fix</code>](FrobeniusCongruence.lean#L62) | [Statements](Statements.lean) |
| [FrobeniusLiftPower.lean](FrobeniusLiftPower.lean) | — | [<code>frobeniusLiftPower_holds</code>](FrobeniusLiftPower.lean#L82) | [FrobeniusCongruence](FrobeniusCongruence.lean) |
| [TransitionOnPolynomials.lean](TransitionOnPolynomials.lean) | — | [<code>r_E</code>](TransitionOnPolynomials.lean#L42) | [FrobeniusLiftPower](FrobeniusLiftPower.lean) |
| [TransitionOnLifts.lean](TransitionOnLifts.lean) | — | [<code>transition_liftedMvPolynomial</code>](TransitionOnLifts.lean#L43) | [TransitionOnPolynomials](TransitionOnPolynomials.lean) |
| [TransitionSurjective.lean](TransitionSurjective.lean) | — | [<code>transition_surjective_of_redSpec</code>](TransitionSurjective.lean#L56) | [TransitionOnLifts](TransitionOnLifts.lean) |
| [ReductionFromResidueMap.lean](ReductionFromResidueMap.lean) | — | [<code>geoOfAx_of_residueMap</code>](ReductionFromResidueMap.lean#L16) | [TransitionSurjective](TransitionSurjective.lean) |
| [Main.lean](Main.lean) | — | [<code>geoofax_holds</code>](Main.lean#L15) | [ReductionFromResidueMap](ReductionFromResidueMap.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 9 | [DerivativeUnit/Main](../../Algebra/DerivativeUnit/Main.lean) → [WittLiftAxioms/Main](Main.lean) |
| Assembly | 1 | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) → [WittLiftAxioms/Statements](Statements.lean) |
| LocalFields | 1 | [TeichmullerRing/Residue](../../LocalFields/TeichmullerRing/Residue.lean) → [WittLiftAxioms/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [WittLiftAxioms/Statements](Statements.lean) → [MultiplicativeFiltration/Main](../../Algebra/MultiplicativeFiltration/Main.lean) |
| RigidGeometry | 2 | [WittLiftAxioms/FrobeniusLiftPower](FrobeniusLiftPower.lean) → [DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean) |
| Assembly | 1 | [WittLiftAxioms/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) |
| WittLiftFunctoriality | 1 | [WittLiftAxioms/FrobeniusLiftPower](FrobeniusLiftPower.lean) → [WittLiftFunctoriality/InclusionExistence](../WittLiftFunctoriality/InclusionExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
