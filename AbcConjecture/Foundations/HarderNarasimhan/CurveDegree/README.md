# Curve Degree

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveDegree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 337 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Contact](Contact.lean), imported by [Foundations/HarderNarasimhan/LatticeDegree](../LatticeDegree.lean). Follow that import in reverse to see the surrounding argument.

[CurveDegree/Contact](Contact.lean) → [HarderNarasimhan/LatticeDegree](../LatticeDegree.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Contact.lean](Contact.lean#L147) at line 147

~~~lean
theorem width {c : Cv (Lev.one K) M → ℝ} (h : IsCon s z c) {a : ℝ} (h₀ : z.step a = ⊤)
~~~

From [Degree.lean](Degree.lean#L144) at line 144

~~~lean
theorem drop (x y : Cv (Lev.one K) M) (T : Finset (OnePoint K)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degree.lean](Degree.lean) | [<code>leastDegreeNear</code>](Degree.lean#L52) | [<code>drop</code>](Degree.lean#L144) | [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) |
| [Contact.lean](Contact.lean) | [<code>IsCon</code>](Contact.lean#L44) | [<code>width</code>](Contact.lean#L147) | [Degree](Degree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) → [CurveDegree/Contact](Contact.lean) |
| LatticeCompleteness.lean | 1 | [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) → [CurveDegree/Degree](Degree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeDegree.lean | 1 | [CurveDegree/Contact](Contact.lean) → [HarderNarasimhan/LatticeDegree](../LatticeDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
