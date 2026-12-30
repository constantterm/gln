# Continuous Cocycles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.ContinuousCocycles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [EtaleCohomology/LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean). Follow that import in reverse to see the surrounding argument.

[ContinuousCocycles/Defs](Defs.lean) → [LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
def GeometricCocycles (X : Cv K) {m : Type} [Fintype m] [DecidableEq m] (W : X.G →* Matrix.GeneralLinearGroup m (EllAdicAlgClosure l)) :
~~~

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem conditionalCocyclesFiniteDimConj_of_towerExists (hb : GeometricFunctionFieldTowerExists) : ConditionalCocyclesFiniteDimConj := fun _ => cocyclesFiniteDimConjExists_of_towerExists hb
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GeometricCocycles</code>](Defs.lean#L13) | — | [Correspondences/SingleClosure](../../Statements/Correspondences/SingleClosure.lean) |
| [ConjugationOperator.lean](ConjugationOperator.lean) | [<code>ConjCocycleFun</code>](ConjugationOperator.lean#L32) | [<code>exists_isCocycleConjugation</code>](ConjugationOperator.lean#L58) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ConditionalCocyclesFiniteDimConj</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [GeometricFixesCompositum.lean](GeometricFixesCompositum.lean) | — | [<code>fixes_compositum_of_mem_geometricPart</code>](GeometricFixesCompositum.lean#L36) | [Defs](Defs.lean) |
| [GeneratorClosure.lean](GeneratorClosure.lean) | [<code>sig</code>](GeneratorClosure.lean#L19) | [<code>z_closure</code>](GeneratorClosure.lean#L72) | [GeometricFixesCompositum](GeometricFixesCompositum.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>z_zero</code>](Vanishing.lean#L19) | [GeneratorClosure](GeneratorClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>conditionalCocyclesFiniteDimConj_of_towerExists</code>](Main.lean#L86) | [Vanishing](Vanishing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) → [ContinuousCocycles/GeometricFixesCompositum](GeometricFixesCompositum.lean) |
| Statements | 1 | [Correspondences/SingleClosure](../../Statements/Correspondences/SingleClosure.lean) → [ContinuousCocycles/Defs](Defs.lean) |
| TraceFormula | 1 | [FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) → [ContinuousCocycles/GeometricFixesCompositum](GeometricFixesCompositum.lean) |
| Valuations | 1 | [ValuationSubrings/ExtensionAlongEmbedding](../../Valuations/ValuationSubrings/ExtensionAlongEmbedding.lean) → [ContinuousCocycles/GeometricFixesCompositum](GeometricFixesCompositum.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCocycles | 3 | [ContinuousCocycles/Defs](Defs.lean) → [LatticeCocycles/StableLatticeStatement](../LatticeCocycles/StableLatticeStatement.lean) |
| Statements | 2 | [ContinuousCocycles/Defs](Defs.lean) → [Correspondences/FrobeniusAtZeros](../../Statements/Correspondences/FrobeniusAtZeros.lean) |
| EtaleCohomology | 1 | [ContinuousCocycles/Defs](Defs.lean) → [LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
