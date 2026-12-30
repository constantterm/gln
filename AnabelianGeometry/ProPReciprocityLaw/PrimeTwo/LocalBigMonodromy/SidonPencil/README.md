# Sidon Pencil

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.SidonPencil</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 124 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean), imported by [PrimeTwo/LocalBigMonodromy/SidonPencil](../SidonPencil.lean). Follow that import in reverse to see the surrounding argument.

[SidonPencil/IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean) → [LocalBigMonodromy/SidonPencil](../SidonPencil.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IndependentConditionsOnQuadrics.lean](IndependentConditionsOnQuadrics.lean#L89) at line 89

~~~lean
theorem exists_quadric (hg : 5 ≤ genus k F) (h₁ : w₁ ≠ v) (h₂ : w₂ ≠ v) (h₃ : w₃ ≠ v) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentConditionsOnQuadrics.lean](IndependentConditionsOnQuadrics.lean) | — | [<code>exists_quadric</code>](IndependentConditionsOnQuadrics.lean#L89) | [Density/Hyperelliptic](../../../Density/Hyperelliptic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 1 | [Density/Hyperelliptic](../../../Density/Hyperelliptic.lean) → [SidonPencil/IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SidonPencil.lean | 1 | [SidonPencil/IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean) → [LocalBigMonodromy/SidonPencil](../SidonPencil.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
