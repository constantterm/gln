# Hilbert Eigenform Varieties

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HilbertEigenformVarieties</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 36 def, 7 structure, 11 abbrev.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Part04/Statements/Part02](../Reductions/Part04/Statements/Part02.lean). Follow that import in reverse to see the surrounding argument.

[HilbertEigenformVarieties/Part04](Part04.lean) → [Statements/Part02](../Reductions/Part04/Statements/Part02.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part04.lean](Part04.lean#L7) at line 7

~~~lean
def PlaneDeterminedByOnePlaceThree : Prop := ∀ (p : ℕ) [Fact p.Prime] (e : Qb →+* ℂ_[p]) (F : IntermediateField ℚ Qb) [NumberField F]
~~~

From [Part01.lean](Part01.lean#L7) at line 7

~~~lean
structure To (F : IntermediateField ℚ Qb) (g : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarisedTori.lean](PolarisedTori.lean) | [<code>Pol</code>](PolarisedTori.lean#L13) | — | <code>Mathlib</code> |
| [HilbertEigenforms.lean](HilbertEigenforms.lean) | [<code>IsParallelWeightTwoEigenform</code>](HilbertEigenforms.lean#L53) | — | [PolarisedTori](PolarisedTori.lean) |
| [Part01.lean](Part01.lean) | [<code>To</code>](Part01.lean#L7) | — | [PolarisedTori](PolarisedTori.lean) |
| [Part02.lean](Part02.lean) | [<code>PlaneDeterminedByOnePlaceTwo</code>](Part02.lean#L7) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>ParallelWeightTwoVarietyOddDegree</code>](Part03.lean#L6) | — | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>PlaneDeterminedByOnePlaceThree</code>](Part04.lean#L7) | — | [Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 6 | [HilbertEigenformVarieties/Part04](Part04.lean) → [Statements/Part02](../Reductions/Part04/Statements/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
