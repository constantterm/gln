# Stepanov Method

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.StepanovMethod</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 9 local files, 9 Lean files including subdirectories, 873 lines.

Source headings in this subtree · 15 def, 2 structure, 1 inductive, 1 abbrev, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/Main](../Frobenius/Main.lean). Follow that import in reverse to see the surrounding argument.

[StepanovMethod/Main](Main.lean) → [Frobenius/Main](../Frobenius/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem Sys.Irred.algebraic_of_torsion {S : Sys K ι} (hS : S.Irred) {C m : ℕ} (hm : 0 < m)
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure Sys.Reduction (S : Sys K ι) (C p : ℕ) [Fact p.Prime] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicTrace.lean](AlgebraicTrace.lean) | — | [<code>exists_killer</code>](AlgebraicTrace.lean#L78) | <code>Mathlib</code> |
| [AuxiliaryFunctionCount.lean](AuxiliaryFunctionCount.lean) | [<code>stable</code>](AuxiliaryFunctionCount.lean#L65) | [<code>exists_auxiliary</code>](AuxiliaryFunctionCount.lean#L89) | <code>Mathlib</code> |
| [PairPolynomials.lean](PairPolynomials.lean) | [<code>Var</code>](PairPolynomials.lean#L8) | [<code>pair_ne_zero</code>](PairPolynomials.lean#L120) | <code>Mathlib</code> |
| [RationalFunctionZeros.lean](RationalFunctionZeros.lean) | [<code>Value</code>](RationalFunctionZeros.lean#L9) | [<code>degree_ge</code>](RationalFunctionZeros.lean#L69) | <code>Mathlib</code> |
| [DegreeBound.lean](DegreeBound.lean) | [<code>Fraction</code>](DegreeBound.lean#L11) | [<code>Kills.eq_zero</code>](DegreeBound.lean#L87) | [RationalFunctionZeros](RationalFunctionZeros.lean) |
| [Defs.lean](Defs.lean) | [<code>Sys.Reduction</code>](Defs.lean#L13) | — | [PCurvature/Defs](../Defs.lean) |
| [FrobeniusProduct.lean](FrobeniusProduct.lean) | [<code>red</code>](FrobeniusProduct.lean#L12) | [<code>kills</code>](FrobeniusProduct.lean#L80) | [Defs](Defs.lean) |
| [TraceRelation.lean](TraceRelation.lean) | [<code>Obeys</code>](TraceRelation.lean#L11) | [<code>exists_relation</code>](TraceRelation.lean#L58) | [FrobeniusProduct](FrobeniusProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>Sys.Irred.algebraic_of_torsion</code>](Main.lean#L23) | [TraceRelation](TraceRelation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/FundamentalMatrix](../Basic/FundamentalMatrix.lean) → [StepanovMethod/FrobeniusProduct](FrobeniusProduct.lean) |
| Defs.lean | 1 | [PCurvature/Defs](../Defs.lean) → [StepanovMethod/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 2 | [StepanovMethod/Main](Main.lean) → [Frobenius/Main](../Frobenius/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
