# Units

[Project guide](../../../../../README.md) · [Up to PascalLine](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine.Units</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [ValueOfGraph](ValueOfGraph.lean), imported by [PascalLine/Matching/TripodCloseness](../Matching/TripodCloseness.lean). Follow that import in reverse to see the surrounding argument.

[Units/ValueOfGraph](ValueOfGraph.lean) → [Matching/TripodCloseness](../Matching/TripodCloseness.lean) → … 11 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [ValueOfGraph.lean](ValueOfGraph.lean#L26) at line 26

~~~lean
theorem exists_step (x : Point L Ω) (z : V.zero = ⊥) (z' : V'.zero = ⊥) (e : V.unit = 1) (e' : V'.unit = 1) (o : V.In (On S)) (o' : V'.In (On Sᶜ))
~~~

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem exists_perm_into {T : Set Site} (c : S.Countable) (t : T.Infinite) (d : Disjoint S T) (X : L.Sub ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueOfGraph.lean](ValueOfGraph.lean) | [<code>steps</code>](ValueOfGraph.lean#L24) | [<code>exists_step</code>](ValueOfGraph.lean#L26) | [Tripod/PlaneConstruction](../../../../Foundations/Moduli/Tripod/PlaneConstruction.lean) |
| [ExactFlip.lean](ExactFlip.lean) | [<code>IsSplit</code>](ExactFlip.lean#L10) | [<code>exists_flip</code>](ExactFlip.lean#L45) | [Valuation/ResidueField](../../../../MaassForms/Reduction/Valuation/ResidueField.lean) |
| [Main.lean](Main.lean) | [<code>Joined</code>](Main.lean#L29) | [<code>exists_perm_into</code>](Main.lean#L81) | [ExactFlip](ExactFlip.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/Point](../../../../MaassForms/RichFields/Point.lean) → [Units/ValueOfGraph](ValueOfGraph.lean) |
| Foundations | 2 | [Tripod/PlaneConstruction](../../../../Foundations/Moduli/Tripod/PlaneConstruction.lean) → [Units/ValueOfGraph](ValueOfGraph.lean) |
| Defs.lean | 1 | [PascalLine/Defs](../Defs.lean) → [Units/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matching | 1 | [Units/ValueOfGraph](ValueOfGraph.lean) → [Matching/TripodCloseness](../Matching/TripodCloseness.lean) |
| ThreePoints.lean | 1 | [Units/Main](Main.lean) → [PascalLine/ThreePoints](../ThreePoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
