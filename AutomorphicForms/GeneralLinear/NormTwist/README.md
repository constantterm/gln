# Norm Twist

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.NormTwist</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 23 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Proofs/NormTwist/DeterminantTwist](../Proofs/NormTwist/DeterminantTwist.lean). Follow that import in reverse to see the surrounding argument.

[NormTwist/Reduction](Reduction.lean) → [NormTwist/DeterminantTwist](../Proofs/NormTwist/DeterminantTwist.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L5) at line 5

~~~lean
def NormTwistReduction : Prop := NumberFieldPlaces.St_q1 → TwistsAndConjugates.UniformiserAndDetCompatibility → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties →…
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def St_twInf : Prop := ∀ (F : Type) [Field F] [NumberField F] (f : Form F) (S : Finset (Pl F)) (a : Sys F) (t : ℝ), Par f S a → ∃ f' : Form F, f'.n = f.n ∧ Par f' S (tw a fun v => qs v (t * I)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_twInf</code>](Statement.lean#L13) | — | [GodementJacquet/TwistsTranslateSpan](../GodementJacquet/TwistsTranslateSpan.lean) |
| [Reduction.lean](Reduction.lean) | [<code>NormTwistReduction</code>](Reduction.lean#L5) | — | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/LevelAtFiniteSet](../Background/LevelAtFiniteSet.lean) → [NormTwist/Statement](Statement.lean) |
| GodementJacquet | 1 | [GodementJacquet/TwistsTranslateSpan](../GodementJacquet/TwistsTranslateSpan.lean) → [NormTwist/Statement](Statement.lean) |
| SatakeSystems | 1 | [SatakeSystems/SatakeHeights](../SatakeSystems/SatakeHeights.lean) → [NormTwist/Statement](Statement.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../SatakeUniqueness/Statement.lean) → [NormTwist/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductsFromTransfers | 1 | [NormTwist/Statement](Statement.lean) → [ProductsFromTransfers/SolubleExtensions](../ProductsFromTransfers/SolubleExtensions.lean) |
| Proofs | 1 | [NormTwist/Reduction](Reduction.lean) → [NormTwist/DeterminantTwist](../Proofs/NormTwist/DeterminantTwist.lean) |
| StandardFunctionalEquation | 1 | [NormTwist/Statement](Statement.lean) → [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
