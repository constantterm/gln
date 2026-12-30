# Split Extension

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SplitExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 221 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Automorphy/DatumExtension](../../../AllFields/EveryField/Automorphy/DatumExtension.lean). Follow that import in reverse to see the surrounding argument.

[SplitExtension/Basic](Basic.lean) → [Automorphy/DatumExtension](../../../AllFields/EveryField/Automorphy/DatumExtension.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L148) at line 148

~~~lean
theorem extend {T T' : Finset ℕ} {𝒦 : PField p} {V : PadicAbsoluteGaloisGroup₂ p → Mat (2 * D.b) (PadicAlgCl p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>old</code>](Basic.lean#L48) | [<code>extend</code>](Basic.lean#L148) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/EigenvarietyDefs](../../../AllFields/EveryField/Automorphy/EigenvarietyDefs.lean) → [SplitExtension/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SplitExtension/Basic](Basic.lean) → [Automorphy/DatumExtension](../../../AllFields/EveryField/Automorphy/DatumExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
