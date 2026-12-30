# Compositum

[Project guide](../../../../README.md) · [Up to FibreProduct](../README.md)

<code>GaussianModel.TensorProducts.FibreProduct.Compositum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FibreProduct/Transfer/Main](../Transfer/Main.lean). Follow that import in reverse to see the surrounding argument.

[Compositum/Main](Main.lean) → [Transfer/Main](../Transfer/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem exists_fibre (two : ∃ j, 2 ≤ r j) : ∃ (L : Lin) (_ : World L) (_ : Arith L), Nonempty (Fibre L r) :=
~~~

From [Existence.lean](Existence.lean#L80) at line 80

~~~lean
theorem nonempty_fibre (L : Lin) [World L] [Arith L] {J : Type} [Fintype J] [DecidableEq J] {r : J → ℕ} [∀ j, NeZero (r j)] (two : ∃ j, 2 ≤ r j) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneFactor.lean](OneFactor.lean) | [<code>Single.of</code>](OneFactor.lean#L77) | [<code>exists_fibre</code>](OneFactor.lean#L52) | [JointVariety/CubeEdges](../../../FormsAsCovers/ShtukaGraph/JointVariety/CubeEdges.lean) |
| [Defs.lean](Defs.lean) | [<code>Fibre</code>](Defs.lean#L14) | [<code>hasPowers</code>](Defs.lean#L51) | [Dimension/Projection](../../../FormsAsCovers/FibrePowers/Dimension/Projection.lean) |
| [Places.lean](Places.lean) | [<code>Same</code>](Places.lean#L23) | [<code>isSteady</code>](Places.lean#L115) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_fibre</code>](Existence.lean#L80) | [Places](Places.lean) |
| [Main.lean](Main.lean) | [<code>Fibre.geometry</code>](Main.lean#L10) | [<code>exists_fibre</code>](Main.lean#L22) | [Existence](Existence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 7 | [Shtuka/HodgeSign](../../../FormsAsCovers/FibrePowers/Shtuka/HodgeSign.lean) → [Compositum/Existence](Existence.lean) |
| AllRanks | 2 | [ModeratePlaces/NumberFieldShtukas](../../../AllRanks/ModeratePlaces/NumberFieldShtukas.lean) → [Compositum/OneFactor](OneFactor.lean) |
| Defs.lean | 2 | [FibreProduct/Defs](../Defs.lean) → [Compositum/OneFactor](OneFactor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [Compositum/Main](Main.lean) → [Transfer/Main](../Transfer/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
