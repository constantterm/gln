# Godement Jacquet

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GodementJacquet</code>

**Scope.** 12 local files, 45 Lean files including subdirectories, 5,629 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 98 def, 15 structure, 6 class, 12 abbrev, 21 instance, 545 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/GL3/Trichotomy](../../../LanglandsGroup/AutomorphicForms/GL3/Trichotomy.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/Main](Main.lean) → [GL3/Trichotomy](../../../LanglandsGroup/AutomorphicForms/GL3/Trichotomy.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
instance hasStandard [Datum] : HasStandard where
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
class HasStandard : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EulerProduct](EulerProduct/README.md) | 8 | [<code>exists_hasProd</code>](EulerProduct/Main.lean#L167) |
| [GlobalEquation](GlobalEquation/README.md) | 7 | [<code>exists_L</code>](GlobalEquation/Main.lean#L105) |
| [LocalFactors](LocalFactors/README.md) | 11 | [<code>Factors.exists_series</code>](LocalFactors/Main.lean#L95) |
| [ThetaSeries](ThetaSeries/README.md) | 7 | [<code>norm_le</code>](ThetaSeries/Main.lean#L120) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductKernels.lean](ProductKernels.lean) | [<code>pair</code>](ProductKernels.lean#L11) | [<code>exists_product</code>](ProductKernels.lean#L125) | <code>Mathlib</code> |
| [Places.lean](Places.lean) | [<code>Local</code>](Places.lean#L77) | [<code>continuous_size</code>](Places.lean#L170) | [Poisson/StandardCharacter](../../../RankTwo/Automorphic/Measure/Poisson/StandardCharacter.lean) |
| [FunctionalEquations.lean](FunctionalEquations.lean) | [<code>Twists</code>](FunctionalEquations.lean#L14) | — | [Places](Places.lean) |
| [LocalHaar.lean](LocalHaar.lean) | [<code>IsLocal</code>](LocalHaar.lean#L13) | [<code>exists_integral_units</code>](LocalHaar.lean#L163) | [Places](Places.lean) |
| [LocalKernels.lean](LocalKernels.lean) | [<code>quasi</code>](LocalKernels.lean#L74) | [<code>decay_real</code>](LocalKernels.lean#L175) | [LocalHaar](LocalHaar.lean) |
| [LocalTestFunctions.lean](LocalTestFunctions.lean) | [<code>Local.Solves</code>](LocalTestFunctions.lean#L122) | [<code>exists_bump</code>](LocalTestFunctions.lean#L109) | [LocalKernels](LocalKernels.lean) |
| [FactorProduct.lean](FactorProduct.lean) | — | [<code>exists_local</code>](FactorProduct.lean#L112) | [LocalTestFunctions](LocalTestFunctions.lean) |
| [RamifiedFactor.lean](RamifiedFactor.lean) | [<code>Trivial</code>](RamifiedFactor.lean#L48) | [<code>Local.Solves.deep</code>](RamifiedFactor.lean#L167) | [LocalTestFunctions](LocalTestFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>HasStandard</code>](Defs.lean#L11) | — | [Automorphic/Defs](../Defs.lean) |
| [RealFactor.lean](RealFactor.lean) | [<code>Fraction</code>](RealFactor.lean#L15) | [<code>Local.Solves.real</code>](RealFactor.lean#L219) | [LocalTestFunctions](LocalTestFunctions.lean) |
| [DenseCharacters.lean](DenseCharacters.lean) | [<code>val</code>](DenseCharacters.lean#L78) | [<code>twist_mul</code>](DenseCharacters.lean#L133) | [LocalKernels](LocalKernels.lean) |
| [Main.lean](Main.lean) | [<code>hasStandard</code>](Main.lean#L13) | — | [DenseCharacters](DenseCharacters.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 11 | [Ideals/Moments](../../../RankTwo/Automorphic/Ideals/Moments.lean) → [EulerProduct/Main](EulerProduct/Main.lean) |
| ArithmeticGroup | 10 | [ArithmeticGroup/Datum](../../ArithmeticGroup/Datum.lean) → [GodementJacquet/Defs](Defs.lean) |
| Foundations | 4 | [Hecke/LaplaceTransforms](../../../Foundations/Hecke/LaplaceTransforms.lean) → [ThetaSeries/Main](ThetaSeries/Main.lean) |
| Statement.lean | 3 | [SteinbergRankThree/Statement](../../Statement.lean) → [GodementJacquet/Defs](Defs.lean) |
| Defs.lean | 2 | [Automorphic/Defs](../Defs.lean) → [GodementJacquet/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 1 | [GodementJacquet/Main](Main.lean) → [GL3/Trichotomy](../../../LanglandsGroup/AutomorphicForms/GL3/Trichotomy.lean) |
| Main.lean | 1 | [GodementJacquet/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
| RootsFromCover.lean | 1 | [GodementJacquet/Defs](Defs.lean) → [Automorphic/RootsFromCover](../RootsFromCover.lean) |
| SteinbergForms | 1 | [GodementJacquet/DenseCharacters](DenseCharacters.lean) → [Spin/Twist](../../../SteinbergForms/TrueCovers/Spin/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
