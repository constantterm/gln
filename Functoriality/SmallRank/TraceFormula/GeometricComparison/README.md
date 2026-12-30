# Geometric Comparison

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.GeometricComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,031 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 3 abbrev, 1 instance, 177 theorem.

## Reading path

One exit from this directory is [RegularElements](RegularElements.lean), imported by [AutomorphicForms/NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean). Follow that import in reverse to see the surrounding argument.

[GeometricComparison/RegularElements](RegularElements.lean) → [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RegularElements.lean](RegularElements.lean#L1209) at line 1209

~~~lean
theorem isClosedEmbedding_jt : Topology.IsClosedEmbedding (jt h hm) := by
~~~

From [Statement.lean](Statement.lean#L231) at line 231

~~~lean
theorem ker : KernelDifferenceOperator := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicEmbedding.lean](AdelicEmbedding.lean) | [<code>th</code>](AdelicEmbedding.lean#L24) | [<code>quotient_integral_triple_prod_factor</code>](AdelicEmbedding.lean#L114) | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) |
| [Statement.lean](Statement.lean) | [<code>CyclicGlobalAlgebra</code>](Statement.lean#L14) | [<code>ker</code>](Statement.lean#L231) | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) |
| [RegularCentralisers.lean](RegularCentralisers.lean) | [<code>sm</code>](RegularCentralisers.lean#L58) | [<code>cyclicGlobalAlgebra_holds</code>](RegularCentralisers.lean#L233) | [Statement](Statement.lean) |
| [RegularElements.lean](RegularElements.lean) | [<code>sT</code>](RegularElements.lean#L62) | [<code>isClosedEmbedding_jt</code>](RegularElements.lean#L1209) | [Statement](Statement.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | — | [<code>gcCompL</code>](TwistedClasses.lean#L54) | [RegularElements](RegularElements.lean) |
| [Main.lean](Main.lean) | — | [<code>gc</code>](Main.lean#L951) | [TwistedClasses](TwistedClasses.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) → [GeometricComparison/RegularElements](RegularElements.lean) |
| Adeles | 2 | [GeneralLinearGroup/RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [GeometricComparison/Main](Main.lean) |
| AutomorphicForms | 2 | [CuspidalSpectrum/QuotientComparison](../../AutomorphicForms/CuspidalSpectrum/QuotientComparison.lean) → [GeometricComparison/Main](Main.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/CyclicAlgebraNorms](../../Algebra/CentralSimpleAlgebras/CyclicAlgebraNorms.lean) → [GeometricComparison/RegularCentralisers](RegularCentralisers.lean) |
| ClassFieldTheory | 1 | [Reciprocity/HasseNorm](../../ClassFieldTheory/Reciprocity/HasseNorm.lean) → [GeometricComparison/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [GeometricComparison/RegularElements](RegularElements.lean) → [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) |
| Assembly | 2 | [GeometricComparison/Main](Main.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| CMBaseChange | 2 | [GeometricComparison/Statement](Statement.lean) → [CMBaseChange/BanachComplexification](../CMBaseChange/BanachComplexification.lean) |
| JacquetLanglandsGeometric | 2 | [GeometricComparison/RegularElements](RegularElements.lean) → [JacquetLanglandsGeometric/LatticesOrbitalIntegrals](../JacquetLanglandsGeometric/LatticesOrbitalIntegrals.lean) |
| DivisionAlgebraLattices | 1 | [GeometricComparison/RegularElements](RegularElements.lean) → [DivisionAlgebraLattices/CocompactLatticeData](../DivisionAlgebraLattices/CocompactLatticeData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
