# Nagata Substitution

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.NagataSubstitution</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 3 abbrev, 11 theorem, 6 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [CharacteristicPolynomial/Reduction/Statement](../CharacteristicPolynomial/Reduction/Statement.lean). Follow that import in reverse to see the surrounding argument.

[NagataSubstitution/Statement](Statement.lean) → [Reduction/Statement](../CharacteristicPolynomial/Reduction/Statement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def contentOneSubmonoid (S : Type*) [CommRing S] [IsLocalRing S] (n : ℕ) :
~~~

From [Main.lean](Main.lean#L120) at line 120

~~~lean
theorem nagataSubstitution_lemma1 : nagataPolynomialityCriterion.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>contentOneSubmonoid</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [Field.lean](Field.lean) | [<code>nagataAlgHom</code>](Field.lean#L19) | [<code>isUnit_leadingCoeff_nagataAlgHom_one</code>](Field.lean#L110) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Main.lean](Main.lean) | — | [<code>nagataSubstitution_lemma1</code>](Main.lean#L120) | [Field](Field.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NagataSubstitution/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomial | 2 | [NagataSubstitution/Statement](Statement.lean) → [Reduction/Statement](../CharacteristicPolynomial/Reduction/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
