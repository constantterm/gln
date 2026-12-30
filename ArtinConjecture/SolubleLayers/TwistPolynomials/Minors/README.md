# Minors

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.Minors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 367 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [Loewy](Loewy.lean), imported by [SolubleLayers/TwistPolynomials/Minors](../Minors.lean). Follow that import in reverse to see the surrounding argument.

[Minors/Loewy](Loewy.lean) → [TwistPolynomials/Minors](../Minors.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Loewy.lean](Loewy.lean#L231) at line 231

~~~lean
theorem loewy_of_rigid (hH : Rigid H) (h : pminor G = pminor H) :
~~~

From [MultiAffinePolynomials.lean](MultiAffinePolynomials.lean#L111) at line 111

~~~lean
theorem exists_inj {a b : σ → Finset ι → K} (ha : ∀ s, a s ∅ = 1) (hb : ∀ s, b s ∅ = 1) (hs : ∀ s, Connected (a s))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiAffinePolynomials.lean](MultiAffinePolynomials.lean) | [<code>ind</code>](MultiAffinePolynomials.lean#L38) | [<code>exists_inj</code>](MultiAffinePolynomials.lean#L111) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Loewy.lean](Loewy.lean) | [<code>pencil</code>](Loewy.lean#L12) | [<code>loewy_of_rigid</code>](Loewy.lean#L231) | [MultiAffinePolynomials](MultiAffinePolynomials.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [PluckerCharts/Rado](../../Algebra/PluckerCharts/Rado.lean) → [Minors/Loewy](Loewy.lean) |
| Defs.lean | 1 | [TwistPolynomials/Defs](../Defs.lean) → [Minors/MultiAffinePolynomials](MultiAffinePolynomials.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Minors/MultiAffinePolynomials](MultiAffinePolynomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors.lean | 1 | [Minors/Loewy](Loewy.lean) → [TwistPolynomials/Minors](../Minors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
