# Jets At Long Points

[Project guide](../../../../../README.md) · [Up to LeafDensity](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.LeafDensity.JetsAtLongPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 353 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/LeafDensity/LatticeChart](../LatticeChart.lean). Follow that import in reverse to see the surrounding argument.

[JetsAtLongPoints/Main](Main.lean) → [LeafDensity/LatticeChart](../LatticeChart.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem hasWindows [Countable F.I] {P : F.Chart} {Λ : Levels W} (d : Disjoint P.low.sites Λ.sites) {π : ∀ i, LocalRingAtPrime (F.p i)} {A B r} {T : F.K.Sub (Unit ⊕ Unit)} (ne : e ≠ 0)
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def longJets (P : F.Chart) (A : F.Pt → F.K.Sub Unit) (e : Qbar) (m : ℕ) (g : G) : F.K.Res.Sub (Fin m) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineChange.lean](AffineChange.lean) | — | [<code>window_le_stretch</code>](AffineChange.lean#L101) | [Galois/Dilation](../../Orbits/Galois/Dilation.lean) |
| [Defs.lean](Defs.lean) | [<code>longJets</code>](Defs.lean#L11) | — | [Cover/LatticesOnCover](../../Orbits/Cover/LatticesOnCover.lean) |
| [MarkedPoints.lean](MarkedPoints.lean) | — | [<code>exists_dist_window</code>](MarkedPoints.lean#L60) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>zeta</code>](Main.lean#L22) | [<code>hasWindows</code>](Main.lean#L97) | [MarkedPoints](MarkedPoints.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 3 | [Cover/LatticesOnCover](../../Orbits/Cover/LatticesOnCover.lean) → [JetsAtLongPoints/Defs](Defs.lean) |
| Rows | 2 | [Rows/MultiplesOfUniformiser](../Rows/MultiplesOfUniformiser.lean) → [JetsAtLongPoints/Main](Main.lean) |
| Defs.lean | 1 | [LeafDensity/Defs](../Defs.lean) → [JetsAtLongPoints/Defs](Defs.lean) |
| Frames | 1 | [Frames/Circles](../../Frames/Circles.lean) → [JetsAtLongPoints/MarkedPoints](MarkedPoints.lean) |
| MainComponent | 1 | [ConservationLaw/ChangeOfBasis](../../../MainComponent/ConservationLaw/ChangeOfBasis.lean) → [JetsAtLongPoints/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jensen | 1 | [JetsAtLongPoints/Defs](Defs.lean) → [LargePrime/UpperBoundCost](../../Jensen/LargePrime/UpperBoundCost.lean) |
| LatticeChart.lean | 1 | [JetsAtLongPoints/Main](Main.lean) → [LeafDensity/LatticeChart](../LatticeChart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
