# Euler Factors

[Project guide](../../../../../README.md) · [Up to HasseWeil](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.HasseWeil.EulerFactors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 687 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 4 instance, 35 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LFunctions/SerreFactors/Statement](../../../../../Results/Clauses/LFunctions/SerreFactors/Statement.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Statement](Statement.lean) → [SerreFactors/Statement](../../../../../Results/Clauses/LFunctions/SerreFactors/Statement.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def fixedVectors {G L : Type} [Group G] [Field L] {r : ℕ} (ρ : G →* GL (Fin r) L) (I : Subgroup G) : Submodule L (Fin r → L) where
~~~

From [Places.lean](Places.lean#L144) at line 144

~~~lean
theorem HasFactors.traceOn_eq [IsAlgClosed k] (h : HasFactors ρ Q) {R : Gal(Ω/ℚ) →* GL (Fin n) k} {Φ} (induced : IsInduction (inclusion Ω F) ρ R Φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>fixedVectors</code>](Statement.lean#L8) | — | <code>Mathlib</code> |
| [Mackey.lean](Mackey.lean) | [<code>IsInduction</code>](Mackey.lean#L64) | [<code>traceOn_eq</code>](Mackey.lean#L137) | [Statement](Statement.lean) |
| [Induction.lean](Induction.lean) | — | [<code>exists_induction</code>](Induction.lean#L19) | [Mackey](Mackey.lean) |
| [Places.lean](Places.lean) | [<code>HasFactors</code>](Places.lean#L32) | [<code>HasFactors.traceOn_eq</code>](Places.lean#L144) | [Mackey](Mackey.lean) |
| [Parameter.lean](Parameter.lean) | [<code>localFactor</code>](Parameter.lean#L102) | [<code>exists_parameter</code>](Parameter.lean#L105) | [Places](Places.lean) |
| [Main.lean](Main.lean) | [<code>below</code>](Main.lean#L21) | [<code>hasseWeilWithTrueFactors_of</code>](Main.lean#L118) | [Parameter](Parameter.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 5 | [Character/Main](../../../Character/Main.lean) → [EulerFactors/Main](Main.lean) |
| Local | 3 | [Monodromy/TameInertia](../../../Local/Monodromy/TameInertia.lean) → [EulerFactors/Places](Places.lean) |
| CompletedLFunction.lean | 1 | [HasseWeil/CompletedLFunction](../CompletedLFunction.lean) → [EulerFactors/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerFactors/Places](Places.lean) |
| LocalGlobalCompatibility | 1 | [LocalGlobalCompatibility/AlmostAllPrimes](../../LocalGlobalCompatibility/AlmostAllPrimes.lean) → [EulerFactors/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [EulerFactors/Places](Places.lean) → [SerreFactors/EulerFactorsAwayFromEll](../../../../../Results/Clauses/LFunctions/SerreFactors/EulerFactorsAwayFromEll.lean) |
| CMFields | 1 | [EulerFactors/Parameter](Parameter.lean) → [InfinitePlaces/Rational](../../CMFields/InfinitePlaces/Rational.lean) |
| MainTheorems.lean | 1 | [EulerFactors/Main](Main.lean) → [Automorphy/MainTheorems](../../MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
