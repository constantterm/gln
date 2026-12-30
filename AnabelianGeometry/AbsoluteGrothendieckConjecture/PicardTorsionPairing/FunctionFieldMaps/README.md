# Function Field Maps

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.FunctionFieldMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 215 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Top](Top.lean), imported by [PadicSection/Index/TateBound](../../../PadicSection/Index/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldMaps/Top](Top.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Top.lean](Top.lean#L8) at line 8

~~~lean
theorem functionFieldMaps_lemma1 : TorsionPairingNondegenerate := by
~~~

From [Part01.lean](Part01.lean#L29) at line 29

~~~lean
theorem nd_core (hN : Nrm_Cut) (hW : WeilReciprocity₃) (a : X.F →ₐ[k] Y.F) {l : ℕ} (hl : l ≠ 0) {x : J X} {D : Dv k X.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAndMovingDivisors.lean](ValuesAndMovingDivisors.lean) | — | [<code>rep_diff</code>](ValuesAndMovingDivisors.lean#L91) | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) |
| [Part01.lean](Part01.lean) | — | [<code>nd_core</code>](Part01.lean#L29) | [ValuesAndMovingDivisors](ValuesAndMovingDivisors.lean) |
| [Top.lean](Top.lean) | — | [<code>functionFieldMaps_lemma1</code>](Top.lean#L8) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [Conorm/Classes](../../DivisorClasses/Conorm/Classes.lean) → [FunctionFieldMaps/ValuesAndMovingDivisors](ValuesAndMovingDivisors.lean) |
| FunctionValues.lean | 1 | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) → [FunctionFieldMaps/ValuesAndMovingDivisors](ValuesAndMovingDivisors.lean) |
| WildCyclicCovers | 1 | [KummerCovers/Existence](../../WildCyclicCovers/KummerCovers/Existence.lean) → [FunctionFieldMaps/Top](Top.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [FunctionFieldMaps/Top](Top.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
