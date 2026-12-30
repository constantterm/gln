# Examples

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Examples</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 602 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 14 instance, 47 theorem.

## Reading path

One exit from this directory is [HyperellipticCurve](HyperellipticCurve.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/HyperellipticCurve](HyperellipticCurve.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HyperellipticCurve.lean](HyperellipticCurve.lean#L276) at line 276

~~~lean
theorem SectionsAndComplements.witness : ∃ X : Over (Spec (.of ℚ)), SmoothOfRelativeDimension 1 X.hom ∧ IsProper X.hom ∧
~~~

From [GlobalForms.lean](GlobalForms.lean#L98) at line 98

~~~lean
theorem two_le_genus [SmoothOfRelativeDimension 1 X.hom] {G : Generic X F} {ω ω' : Ω[F⁄K]} (H : Reg B G ω) (H' : Reg B G ω')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperellipticRing.lean](HyperellipticRing.lean) | [<code>A</code>](HyperellipticRing.lean#L13) | [<code>locally_smooth</code>](HyperellipticRing.lean#L203) | <code>Mathlib</code> |
| [GlobalForms.lean](GlobalForms.lean) | [<code>fs</code>](GlobalForms.lean#L27) | [<code>two_le_genus</code>](GlobalForms.lean#L98) | [SchemesToFields/Genus](../SchemesToFields/Genus.lean) |
| [HyperellipticCurve.lean](HyperellipticCurve.lean) | [<code>B</code>](HyperellipticCurve.lean#L13) | [<code>SectionsAndComplements.witness</code>](HyperellipticCurve.lean#L276) | [GlobalForms](GlobalForms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SchemesToFields | 1 | [SchemesToFields/Genus](../SchemesToFields/Genus.lean) → [Examples/GlobalForms](GlobalForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 1 | [Examples/HyperellipticCurve](HyperellipticCurve.lean) → [Results/Main](../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
