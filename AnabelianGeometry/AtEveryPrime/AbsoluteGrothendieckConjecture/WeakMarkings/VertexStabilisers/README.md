# Vertex Stabilisers

[Project guide](../../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.VertexStabilisers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexStabilisers/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem nodeGivesChiOnH2_of_weakHypothesesSuffice_atEveryPrime (hW : WeakMarkingCharacterEqChiOnOpenAtEveryPrime p) : NodeGivesChiOnH2AtEveryPrime p := by
~~~

From [FlagStabilisers.lean](FlagStabilisers.lean#L13) at line 13

~~~lean
theorem flag_stabiliser_pw_and_vertex_decomposition_atEveryPrime (hp : 2 ≤ p) (hH : HypW p π α β) (hG : G.Good p (nl π.ker) g) (hR : G.Rig) (u : E → ℤ_[p]ˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagStabilisers.lean](FlagStabilisers.lean) | — | [<code>flag_stabiliser_pw_and_vertex_decomposition_atEveryPrime</code>](FlagStabilisers.lean#L13) | [VertexStabilisers/FlagStabilisers](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/VertexStabilisers/FlagStabilisers.lean) |
| [Main.lean](Main.lean) | — | [<code>nodeGivesChiOnH2_of_weakHypothesesSuffice_atEveryPrime</code>](Main.lean#L14) | [FlagStabilisers](FlagStabilisers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [VertexStabilisers/Main](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/VertexStabilisers/Main.lean) → [VertexStabilisers/Main](Main.lean) |
| HomologyCharacter | 1 | [HomologyCharacter/Main](../../HomologyCharacter/Main.lean) → [VertexStabilisers/Main](Main.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/FlagAction](../../NodalCurves/InducedIsomorphisms/FlagAction.lean) → [VertexStabilisers/FlagStabilisers](FlagStabilisers.lean) |
| Statement.lean | 1 | [WeakMarkings/Statement](../Statement.lean) → [VertexStabilisers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [VertexStabilisers/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
