# Single Representation Invariance

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.SingleRepresentationInvariance</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGaloisTowers/RankOneLatticeBound/Statement](../../PadicGaloisTowers/RankOneLatticeBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SingleRepresentationInvariance/Main](Main.lean) → [RankOneLatticeBound/Statement](../../PadicGaloisTowers/RankOneLatticeBound/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L260) at line 260

~~~lean
theorem almostInvariantTheorem_of_invarianceOfLatticeTate : almostInvariantTheoremMonomial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>latticeTateCondition</code>](Main.lean#L15) | [<code>almostInvariantTheorem_of_invarianceOfLatticeTate</code>](Main.lean#L260) | [MainTheorems/Invariance](../../LeafBundles/MainTheorems/Invariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 1 | [MainTheorems/Invariance](../../LeafBundles/MainTheorems/Invariance.lean) → [SingleRepresentationInvariance/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [Invariants/OpenSubgroups](../../PadicPeriodAnalysis/Invariants/OpenSubgroups.lean) → [SingleRepresentationInvariance/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 2 | [SingleRepresentationInvariance/Main](Main.lean) → [Decomposition/Invariants](../../SenTheoryFullRank/GaussPoints/Decomposition/Invariants.lean) |
| AlmostOrthogonalBases | 1 | [SingleRepresentationInvariance/Main](Main.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| LeafTheorem | 1 | [SingleRepresentationInvariance/Main](Main.lean) → [LeafTheorem/LatticeCase](../LeafTheorem/LatticeCase.lean) |
| PadicGaloisTowers | 1 | [SingleRepresentationInvariance/Main](Main.lean) → [RankOneLatticeBound/Statement](../../PadicGaloisTowers/RankOneLatticeBound/Statement.lean) |
| TateBound | 1 | [SingleRepresentationInvariance/Main](Main.lean) → [TateBound/NormalizedTraces](../TateBound/NormalizedTraces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
