# Words

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Words</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 19 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [AnabelianGeometry/ReciprocityLaw/ProofDefs](../../ReciprocityLaw/ProofDefs.lean). Follow that import in reverse to see the surrounding argument.

[Words/Words](Words.lean) → [ReciprocityLaw/ProofDefs](../../ReciprocityLaw/ProofDefs.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Words.lean](Words.lean#L19) at line 19

~~~lean
structure Fam (k : Type) [Field k] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>Fam</code>](Words.lean#L19) | — | <code>Mathlib</code> |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 6 | [Words/Words](Words.lean) → [Jacobians/AffinePlaces](../../ReciprocityLaw/Jacobians/AffinePlaces.lean) |
| ProPReciprocityLaw | 2 | [Words/Words](Words.lean) → [Motives/JacobiansClasses](../../ProPReciprocityLaw/Motives/JacobiansClasses.lean) |
| FreeCase | 1 | [Words/Words](Words.lean) → [FreeCase/Part01](../FreeCase/Part01.lean) |
| SectionConjecture | 1 | [Words/Words](Words.lean) → [Jacobians/Defs](../../SectionConjecture/Jacobians/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
