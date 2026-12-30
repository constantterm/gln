# Conjugation Closed

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ConjugationClosed</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/Conjugation](../../DeformationComponents/ComponentExistence/Conjugation.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationClosed/Main](Main.lean) → [ComponentExistence/Conjugation](../../DeformationComponents/ComponentExistence/Conjugation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem conjugate_point_mem_component (C : Const p) (w : ℕ) (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] {E : PField p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>conjugate_point_mem_component</code>](Main.lean#L25) | [ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/FrameChange](../../../AllFields/EveryField/Automorphy/FrameChange.lean) → [ConjugationClosed/Main](Main.lean) |
| DeformationComponents | 1 | [ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean) → [ConjugationClosed/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ConjugationClosed/Main](Main.lean) → [ComponentExistence/Conjugation](../../DeformationComponents/ComponentExistence/Conjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
