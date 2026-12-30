# Orthogonal Copies

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.OrthogonalCopies</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 523 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [Foundations/JetTheory/IndependenceClass](../IndependenceClass.lean). Follow that import in reverse to see the surrounding argument.

[OrthogonalCopies/Independence](Independence.lean) → [JetTheory/IndependenceClass](../IndependenceClass.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Independence.lean](Independence.lean#L175) at line 175

~~~lean
theorem inner_eq_zero_of_livesOn_livesOff {I : Finset Name} {x y : W.M.F} (hN : InInvariantPolarCone x) (hx : LivesOn I x) (hy : LivesOff W I y) :
~~~

From [WordVanishing.lean](WordVanishing.lean#L134) at line 134

~~~lean
theorem inner_ind_eq_mul_mean_of_indep {U : W.M.Sub Unit} {x : W.M.F} (h : ∀ a, lg (U ⊓ x.step a) = lg U * lg (x.step a)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerFunctional.lean](PowerFunctional.lean) | [<code>fAt</code>](PowerFunctional.lean#L43) | [<code>inner_eq_zero_of_words</code>](PowerFunctional.lean#L186) | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) |
| [WordVanishing.lean](WordVanishing.lean) | — | [<code>inner_ind_eq_mul_mean_of_indep</code>](WordVanishing.lean#L134) | [PowerFunctional](PowerFunctional.lean) |
| [Independence.lean](Independence.lean) | [<code>γ₂</code>](Independence.lean#L17) | [<code>inner_eq_zero_of_livesOn_livesOff</code>](Independence.lean#L175) | [WordVanishing](WordVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [OrthogonalCopies/PowerFunctional](PowerFunctional.lean) |
| BlockGradings.lean | 1 | [JetTheory/BlockGradings](../BlockGradings.lean) → [OrthogonalCopies/WordVanishing](WordVanishing.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/GeneratedSystems](../../HadamardValuedLattices/GeneratedSystems.lean) → [OrthogonalCopies/PowerFunctional](PowerFunctional.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndependenceClass.lean | 1 | [OrthogonalCopies/Independence](Independence.lean) → [JetTheory/IndependenceClass](../IndependenceClass.lean) |
| NumberFields | 1 | [OrthogonalCopies/Independence](Independence.lean) → [Line/DisjointGradings](../../../NumberFields/AllDegrees/JetContinuation/Line/DisjointGradings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
