# Layers

[Project guide](../../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Layers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 abbrev.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Frame](Frame.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L14) at line 14

~~~lean
abbrev hdXAtEveryPrime (X : FrAtEveryPrime p) (φ : X.Q ≃* Y.Q) (hφ : Continuous φ ∧ Continuous φ.symm) : FrAtEveryPrime p where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | [<code>hdXAtEveryPrime</code>](Frame.lean#L14) | — | [Layers/Frame](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Statements/FrattiniTrivialAction](../../../SurfaceGroupActions/Statements/FrattiniTrivialAction.lean) → [Layers/Frame](Frame.lean) |
| ProPGrothendieckConjecture | 1 | [Layers/Frame](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) → [Layers/Frame](Frame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [Layers/Frame](Frame.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
