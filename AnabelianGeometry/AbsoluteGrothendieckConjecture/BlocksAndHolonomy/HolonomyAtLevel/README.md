# Holonomy At Level

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.HolonomyAtLevel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HolonomyAtLevel/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem hc_main : HolonomyAtOneLevel p := by
~~~

From [Level.lean](Level.lean#L56) at line 56

~~~lean
theorem hc_psi {k g0 : ℕ} {G0 : GaussField₂ p g0} {ι : Fin g0 ↪ Fin Λ.g} {ψ : G0.CC →+* G.CC} (hS : Sub G Λ.lv k G0 ι ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>hcB</code>](Level.lean#L13) | [<code>hc_psi</code>](Level.lean#L56) | [Levels/Basic](../Levels/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>hc_main</code>](Main.lean#L9) | [Level](Level.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 1 | [GradedLattices/WeightHomomorphisms](../GradedLattices/WeightHomomorphisms.lean) → [HolonomyAtLevel/Level](Level.lean) |
| HolonomyArgument | 1 | [HolonomyArgument/Basic](../HolonomyArgument/Basic.lean) → [HolonomyAtLevel/Level](Level.lean) |
| HolonomyDefs.lean | 1 | [BlocksAndHolonomy/HolonomyDefs](../HolonomyDefs.lean) → [HolonomyAtLevel/Level](Level.lean) |
| Levels | 1 | [Levels/Basic](../Levels/Basic.lean) → [HolonomyAtLevel/Level](Level.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [HolonomyAtLevel/Level](Level.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HolonomyAtLevel/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
