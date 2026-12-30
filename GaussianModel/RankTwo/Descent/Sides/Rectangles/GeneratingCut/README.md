# Generating Cut

[Project guide](../../../../../../README.md) · [Up to Rectangles](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides.Rectangles.GeneratingCut</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Sides/Rectangles/MultiplicityCuts](../MultiplicityCuts.lean). Follow that import in reverse to see the surrounding argument.

[GeneratingCut/Main](Main.lean) → [Rectangles/MultiplicityCuts](../MultiplicityCuts.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem exists_ruler (i : Fin 2) (t0 : 0 < t) (e : 0 < ε) : ∀ᶠ a in atTop, ∀ᶠ p in late, ∃ X M, (S.surf.map f).Fixed X ∧ Q.IsLattice Q.w X M ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_ruler</code>](Main.lean#L10) | [AuxiliarySystems/Basic](../../AuxiliarySystems/Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliarySystems | 1 | [AuxiliarySystems/Basic](../../AuxiliarySystems/Basic.lean) → [GeneratingCut/Main](Main.lean) |
| Foundations | 1 | [Cuts/Basic](../../../../Foundations/Cuts/Basic.lean) → [GeneratingCut/Main](Main.lean) |
| Points | 1 | [Ruled/Twist](../../../../Points/Ruled/Twist.lean) → [GeneratingCut/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityCuts.lean | 1 | [GeneratingCut/Main](Main.lean) → [Rectangles/MultiplicityCuts](../MultiplicityCuts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
