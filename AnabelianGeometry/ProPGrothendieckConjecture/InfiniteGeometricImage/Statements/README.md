# Statements

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [SenTheory/Lemmas/Part01](../SenTheory/Lemmas/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part01](Part01.lean) → [Lemmas/Part01](../SenTheory/Lemmas/Part01.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L10) at line 10

~~~lean
abbrev cx (s : X.Au) : Matrix (Fin n) (Fin n) ℂ_[p] := (ρ s).map (zC p)
~~~

From [Part02.lean](Part02.lean#L7) at line 7

~~~lean
def AV (R : ∀ (p : ℕ) [Fact p.Prime] (X : ClosedCurveField p), X.Ω → Set (Qb p) → AbsoluteValue X.Ω ℝ → Set X.Ω → Subgroup X.Au → Prop) : Prop := SenTheoryCharts.ForAllClosedCurveFields fun p _ X => ∀ t…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>cx</code>](Part01.lean#L10) | — | [LemmasTwenty/Part06](../../Curves/LemmasTwenty/Part06.lean) |
| [Part02.lean](Part02.lean) | [<code>AV</code>](Part02.lean#L7) | — | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LemmasTwenty/Part06](../../Curves/LemmasTwenty/Part06.lean) → [Statements/Part01](Part01.lean) |
| SurfaceGroupActions | 1 | [SurfaceGroupActions/ReductionStatementsPart01](../../SurfaceGroupActions/ReductionStatementsPart01.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 5 | [Statements/Part01](Part01.lean) → [Lemmas/Part01](../SenTheory/Lemmas/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
