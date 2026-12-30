# Chevalley Count

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.ChevalleyCount</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 189 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean). Follow that import in reverse to see the surrounding argument.

[ChevalleyCount/Basic](Basic.lean) → [GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L186) at line 186

~~~lean
theorem sigma_eq {g h : F.G} (e : F.ε g = F.ε h) : F.σ g = F.σ h := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>xHom</code>](Basic.lean#L22) | [<code>sigma_eq</code>](Basic.lean#L186) | [GaloisPoints/NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) → [ChevalleyCount/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ChevalleyCount/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChevalleyCount/Basic](Basic.lean) → [GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
