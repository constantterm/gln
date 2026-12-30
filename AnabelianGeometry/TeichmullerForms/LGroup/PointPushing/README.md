# Point Pushing

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.PointPushing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 834 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [TeichmullerForms/LGroup/Birman](../Birman.lean). Follow that import in reverse to see the surrounding argument.

[PointPushing/Injectivity](Injectivity.lean) → [LGroup/Birman](../Birman.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Injectivity.lean](Injectivity.lean#L72) at line 72

~~~lean
theorem exists_eq_zpow {γ} (hγ : γ ∈ lastInertia g n) (h : ∀ w, ∃ w', η w' = γ * η w * γ⁻¹) :
~~~

From [Loops.lean](Loops.lean#L199) at line 199

~~~lean
theorem mem_crossings {f} : f ∈ crossings g n ↔ ∃ γ w, f = MulAut.conj γ * pushHom w := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBasis.lean](FreeBasis.lean) | [<code>Letter</code>](FreeBasis.lean#L12) | [<code>aut_ext</code>](FreeBasis.lean#L118) | [LGroup/Basic](../Basic.lean) |
| [Loops.lean](Loops.lean) | [<code>annulusBoundary</code>](Loops.lean#L11) | [<code>mem_crossings</code>](Loops.lean#L199) | [FreeBasis](FreeBasis.lean) |
| [Handle.lean](Handle.lean) | [<code>constant</code>](Handle.lean#L12) | [<code>exists_centraliser</code>](Handle.lean#L94) | [FreeBasis](FreeBasis.lean) |
| [Centraliser.lean](Centraliser.lean) | [<code>lastInertia</code>](Centraliser.lean#L24) | [<code>eq_innerAut_of_commutator</code>](Centraliser.lean#L234) | [Handle](Handle.lean) |
| [Injectivity.lean](Injectivity.lean) | [<code>proPush</code>](Injectivity.lean#L11) | [<code>exists_eq_zpow</code>](Injectivity.lean#L72) | [Centraliser](Centraliser.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LGroup/Basic](../Basic.lean) → [PointPushing/FreeBasis](FreeBasis.lean) |
| Cusps.lean | 1 | [LGroup/Cusps](../Cusps.lean) → [PointPushing/Centraliser](Centraliser.lean) |
| Profinite.lean | 1 | [LGroup/Profinite](../Profinite.lean) → [PointPushing/Handle](Handle.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stability | 2 | [PointPushing/FreeBasis](FreeBasis.lean) → [Stability/Words](../Stability/Words.lean) |
| Zieschang | 2 | [PointPushing/Loops](Loops.lean) → [Zieschang/Main](../Zieschang/Main.lean) |
| Birman.lean | 1 | [PointPushing/Injectivity](Injectivity.lean) → [LGroup/Birman](../Birman.lean) |
| Heisenberg.lean | 1 | [PointPushing/Handle](Handle.lean) → [LGroup/Heisenberg](../Heisenberg.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
