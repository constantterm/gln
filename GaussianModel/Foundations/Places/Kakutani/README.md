# Kakutani

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Kakutani</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 459 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 class, 11 instance, 54 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Places/Ideal/Basic](../Ideal/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Kakutani/Defs](Defs.lean) → [Ideal/Basic](../Ideal/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
class Cone (D : Type) extends AddCommMonoid D, Lattice D where
~~~

From [Main.lean](Main.lean#L228) at line 228

~~~lean
theorem _root_.GaussianFoundations.Places.nonempty_spectrum (D : Type) [Cone D] : Nonempty (Spectrum D) := .intro {
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cone</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [UltrafilterSpace.lean](UltrafilterSpace.lean) | [<code>Point</code>](UltrafilterSpace.lean#L44) | [<code>exists_units</code>](UltrafilterSpace.lean#L165) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Within</code>](Main.lean#L21) | [<code>_root_.GaussianFoundations.Places.nonempty_spectrum</code>](Main.lean#L228) | [UltrafilterSpace](UltrafilterSpace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideal | 2 | [Kakutani/Defs](Defs.lean) → [Ideal/Basic](../Ideal/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
