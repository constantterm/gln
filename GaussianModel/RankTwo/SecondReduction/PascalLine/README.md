# Pascal Line

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine</code>

**Scope.** 3 local files, 32 Lean files including subdirectories, 3,321 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 55 def, 9 structure, 2 class, 2 inductive, 6 abbrev, 1 instance, 222 theorem.

## Reading path

One exit from this directory is [Intrinsic/FrameFlip](Intrinsic/FrameFlip.lean), imported by [Varieties/Pascal/FramedLine](../../../Varieties/Pascal/FramedLine.lean). Follow that import in reverse to see the surrounding argument.

[Intrinsic/FrameFlip](Intrinsic/FrameFlip.lean) → [Pascal/FramedLine](../../../Varieties/Pascal/FramedLine.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Intrinsic/FrameFlip.lean](Intrinsic/FrameFlip.lean#L94) at line 94

~~~lean
theorem exists_flip (d : Disjoint F.sites G.sites) (p : 0 < M'.scale) (e : ε ∈ Set.Ioc 0 1) (near : |M.scale / M'.scale - 1| ≤ ε) :
~~~

From [Matching/Line/DiagonalMultiples.lean](Matching/Line/DiagonalMultiples.lean#L168) at line 168

~~~lean
theorem exists_diagonal [Nonempty κ] [Nonempty κ'] {d α β} {T : ℕ} (r : Q.Ratio d α) (r' : Q'.Ratio d β) (c : T * α < Nat.card κ) (c' : T * β < Nat.card κ') :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Intrinsic](Intrinsic/README.md) | 9 | [<code>exists_flip</code>](Intrinsic/FrameFlip.lean#L94) |
| [Matching](Matching/README.md) | 11 | [<code>exists_diagonal</code>](Matching/Line/DiagonalMultiples.lean#L168) |
| [TangentLine](TangentLine/README.md) | 6 | [<code>nonempty_tangents</code>](TangentLine/Main.lean#L66) |
| [Units](Units/README.md) | 3 | [<code>exists_step</code>](Units/ValueOfGraph.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Starts</code>](Defs.lean#L31) | — | [ValuedLimits/Defs](../../Foundations/ValuedLimits/Defs.lean) |
| [ThreePoints.lean](ThreePoints.lean) | — | [<code>Square.models_three</code>](ThreePoints.lean#L10) | [Matching/Main](Matching/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Square.models</code>](Main.lean#L8) | [ThreePoints](ThreePoints.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 23 | [Integers/TripodFamilies](../../../Foundations/Moduli/Integers/TripodFamilies.lean) → [TangentLine/Main](TangentLine/Main.lean) |
| Planes | 11 | [Matrices/Rank](../../Planes/Matrices/Rank.lean) → [Intrinsic/ExpressionOnPlane](Intrinsic/ExpressionOnPlane.lean) |
| MaassForms | 8 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Intrinsic/UnitPreimages](Intrinsic/UnitPreimages.lean) |
| Square | 7 | [Crossings/Main](../../Square/Crossings/Main.lean) → [TangentLine/Main](TangentLine/Main.lean) |
| Points | 4 | [Action/KroneckerProduct](../../Points/Grid/Action/KroneckerProduct.lean) → [Intrinsic/FrameFlip](Intrinsic/FrameFlip.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 4 | [Intrinsic/FrameFlip](Intrinsic/FrameFlip.lean) → [Pascal/FramedLine](../../../Varieties/Pascal/FramedLine.lean) |
| Series | 2 | [PascalLine/Main](Main.lean) → [Series/Main](../Series/Main.lean) |
| Arakelov | 1 | [Line/DiagonalMultiples](Matching/Line/DiagonalMultiples.lean) → [Places/DiagonalIdealPowers](../../../Arakelov/Places/DiagonalIdealPowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
