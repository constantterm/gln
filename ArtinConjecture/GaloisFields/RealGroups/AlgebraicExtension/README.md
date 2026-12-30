# Algebraic Extension

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.AlgebraicExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 195 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 19 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicExtension/Existence](Existence.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L166) at line 166

~~~lean
theorem ArtinGalois.HarmonicFormComparison.extEx_holds : ArtinGalois.HarmonicFormComparison.ExtEx := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>co</code>](Existence.lean#L11) | [<code>ArtinGalois.HarmonicFormComparison.extEx_holds</code>](Existence.lean#L166) | [CochainModel/GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CochainModel/GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) → [AlgebraicExtension/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [AlgebraicExtension/Existence](Existence.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
