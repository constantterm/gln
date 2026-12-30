# Alternating Cycles

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.AlternatingCycles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SolubleLayers/TwistPolynomials/Pluecker](../Pluecker.lean). Follow that import in reverse to see the surrounding argument.

[AlternatingCycles/Main](Main.lean) → [TwistPolynomials/Pluecker](../Pluecker.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem exists_matrix (h : C.Passes L χ w) (hL : IsLayer D L) (l : Lines D L w c) (sp : ∀ i, c i = i → (w i).Split D.K L) (e) :
~~~

From [RealCharacters.lean](RealCharacters.lean#L184) at line 184

~~~lean
theorem RealTwistOfOrderP.steep (s : RealTwistOfOrderP C L η H F) (r : C.Reg L χ) (t : C.Through L χ v) (hv : v ∈ F) (m : MovesWhereRamified C L η χ) (z : C.coef L χ e {v} = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>IsDet</code>](Algebra.lean#L10) | [<code>not_isSym</code>](Algebra.lean#L186) | [TwistPolynomials/RecognisingDeterminants](../RecognisingDeterminants.lean) |
| [LinkedLines.lean](LinkedLines.lean) | [<code>IsCStableLineSet</code>](LinkedLines.lean#L14) | [<code>linked_layer</code>](LinkedLines.lean#L170) | [Algebra](Algebra.lean) |
| [RealCharacters.lean](RealCharacters.lean) | [<code>RealTwistOfOrderP</code>](RealCharacters.lean#L29) | [<code>RealTwistOfOrderP.steep</code>](RealCharacters.lean#L184) | [LinkedLines](LinkedLines.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_matrix</code>](Main.lean#L84) | [RealCharacters](RealCharacters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 2 | [Descent/Lemmas](../Descent/Lemmas.lean) → [AlternatingCycles/LinkedLines](LinkedLines.lean) |
| CyclotomicDerivative.lean | 1 | [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) → [AlternatingCycles/Main](Main.lean) |
| Descent.lean | 1 | [TwistPolynomials/Descent](../Descent.lean) → [AlternatingCycles/RealCharacters](RealCharacters.lean) |
| GroundField.lean | 1 | [TwistPolynomials/GroundField](../GroundField.lean) → [AlternatingCycles/LinkedLines](LinkedLines.lean) |
| Minors.lean | 1 | [TwistPolynomials/Minors](../Minors.lean) → [AlternatingCycles/Algebra](Algebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pluecker.lean | 1 | [AlternatingCycles/Main](Main.lean) → [TwistPolynomials/Pluecker](../Pluecker.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
