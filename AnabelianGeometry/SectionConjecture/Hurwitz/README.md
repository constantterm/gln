# Hurwitz

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Hurwitz</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [CanonicalDivisors](CanonicalDivisors.lean), imported by [SectionConjecture/RiemannRoch/FromHypotheses](../RiemannRoch/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Hurwitz/CanonicalDivisors](CanonicalDivisors.lean) → [RiemannRoch/FromHypotheses](../RiemannRoch/FromHypotheses.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CanonicalDivisors.lean](CanonicalDivisors.lean#L8) at line 8

~~~lean
def Canon : Prop := ∀ (k F : Type) [Field k] [IsAlgClosed k] [Field F] [Algebra k F] (g : ℕ), IsCurve k F → genus k F = g →
~~~

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem hurwitz_of_canon (hR : RiemannRochStatement) (hB : Basics) (hC : Canon) : Hurwitz := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalDivisors.lean](CanonicalDivisors.lean) | [<code>Canon</code>](CanonicalDivisors.lean#L8) | — | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [Local.lean](Local.lean) | — | [<code>finrank_adjoin</code>](Local.lean#L95) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>hurwitz_of_canon</code>](Main.lean#L79) | [Local](Local.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [Hurwitz/CanonicalDivisors](CanonicalDivisors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 2 | [Hurwitz/CanonicalDivisors](CanonicalDivisors.lean) → [MiddleConvolution/RiemannRoch](../../PadicSection/MiddleConvolution/RiemannRoch.lean) |
| RiemannRoch | 1 | [Hurwitz/CanonicalDivisors](CanonicalDivisors.lean) → [RiemannRoch/FromHypotheses](../RiemannRoch/FromHypotheses.lean) |
| Statement | 1 | [Hurwitz/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
