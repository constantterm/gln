# Base Point

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.BasePoint</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,438 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [AdmissibleMoves](AdmissibleMoves.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BasePoint/AdmissibleMoves](AdmissibleMoves.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rename_app_comm`

In this directory, [BasePoint.SmallIntegerPoints](SmallIntegerPoints.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace \tau : \mathsf{Type} \rbrace$

- $( g : \mathsf{GG} )$

- $( \varphi : ( \sigma \to \mathbb{Z} ) \to \tau \to \mathbb{Z} )$

- $( Z : \sigma \to \mathsf{IVar} )$

The conclusion is

$$
\mathsf{mvF} \thinspace g \thinspace ( \mathsf{app} \thinspace \varphi \thinspace Z ) = \mathsf{app} \thinspace \varphi \thinspace ( \mathsf{mvF} \thinspace g \thinspace Z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rename_app_comm
    {σ τ : Type}
    (g : GG)
    (φ : (σ → ℤ) → τ → ℤ)
    (Z : σ → IVar) :
    mvF g (app φ Z) = app φ (mvF g Z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerVariables.Main"]
    m1["SmallIntegerPoints"]
    m2["StageHypotheses"]
    m3["UnitArithmetic"]
    m4["RootDiscriminant<br/>Bound.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IntegerVariables.Main](../../Effective/IntegerVariables/Main.lean) · [BasePoint.SmallIntegerPoints](SmallIntegerPoints.lean) · [RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [RootDiscriminantBound.UnitArithmetic](../UnitArithmetic.lean) · [RootDiscriminantBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleMoves.lean](AdmissibleMoves.lean) | — | [<code>anchorMovesOf</code>](AdmissibleMoves.lean#L125) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [AuxiliaryPrimeLattice.lean](AuxiliaryPrimeLattice.lean) | — | [<code>latticeFactsOf</code>](AuxiliaryPrimeLattice.lean#L34) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | — | [<code>anchorFreeOf</code>](FrameIndependence.lean#L25) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [LatticeIncrement.lean](LatticeIncrement.lean) | — | [<code>anchorGainOf</code>](LatticeIncrement.lean#L87) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [LatticeSemistability.lean](LatticeSemistability.lean) | — | [<code>anchorTopOf</code>](LatticeSemistability.lean#L23) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ReferenceLatticeIncrement.lean](ReferenceLatticeIncrement.lean) | — | [<code>mergeBoundOf</code>](ReferenceLatticeIncrement.lean#L58) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SlabPointRay.lean](SlabPointRay.lean) | — | [<code>anchorRayOf</code>](SlabPointRay.lean#L37) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SlabPointShear.lean](SlabPointShear.lean) | — | [<code>anchorShearOf</code>](SlabPointShear.lean#L34) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SlopeFunction.lean](SlopeFunction.lean) | — | [<code>anchorSlopeOf</code>](SlopeFunction.lean#L24) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SmallIntegerPoints.lean](SmallIntegerPoints.lean) | — | [<code>anchorSmallOf</code>](SmallIntegerPoints.lean#L21) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 10 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [BasePoint/AdmissibleMoves](AdmissibleMoves.lean) |
| UnitArithmetic.lean | 10 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [BasePoint/AdmissibleMoves](AdmissibleMoves.lean) |
| Effective | 5 | [IntegerVariables/Main](../../Effective/IntegerVariables/Main.lean) → [BasePoint/AdmissibleMoves](AdmissibleMoves.lean) |
| Foundations | 3 | [HadamardValuedLattices/ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) → [BasePoint/ReferenceLatticeIncrement](ReferenceLatticeIncrement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 10 | [BasePoint/AdmissibleMoves](AdmissibleMoves.lean) → [RootDiscriminantBound/Main](../Main.lean) |
