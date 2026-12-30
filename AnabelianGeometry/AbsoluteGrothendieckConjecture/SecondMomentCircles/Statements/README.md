# Statements

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.Statements</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 422 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 45 def, 1 instance.

## Reading path

One exit from this directory is [PrincipalUnits](PrincipalUnits.lean), imported by [SecondMomentCircles/SupportOnEigenvectors/CosetVanishing](../SupportOnEigenvectors/CosetVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Statements/PrincipalUnits](PrincipalUnits.lean) → [SupportOnEigenvectors/CosetVanishing](../SupportOnEigenvectors/CosetVanishing.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_Pn_lt`

In a related module on the import path, [LatticeCellBound.UniformLevel](../LatticeCellBound/UniformLevel.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : 0 \lt r )$

The conclusion is

$$
\exists m : \mathbb{N} , \mathsf{InvPrimePow}_{2} \thinspace p \thinspace m \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_Pn_lt
    {r : ℝ}
    (hr : 0 < r) :
    ∃ m : ℕ, InvPrimePow₂ p m < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenformPieces"]
    m1["UniformLevel"]
    m2["Defs"]
    m3["FourierBound"]
    m4["OrbitSums"]
    m5["ThreeEigenformVanishing"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[Statements.EigenformPieces](EigenformPieces.lean) · [LatticeCellBound.UniformLevel](../LatticeCellBound/UniformLevel.lean) · [SecondMomentCircles.Defs](../Defs.lean) · [LatticeCellBound.FourierBound](../LatticeCellBound/FourierBound.lean) · [Statements.OrbitSums](OrbitSums.lean) · [LatticeCellBound.ThreeEigenformVanishing](../LatticeCellBound/ThreeEigenformVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenformMean.lean](EigenformMean.lean) | [<code>PlanarPushforwardMeanBound</code>](EigenformMean.lean#L8) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [EigenformPieces.lean](EigenformPieces.lean) | [<code>PushforwardRationalBounded</code>](EigenformPieces.lean#L8) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [GroupEigenforms.lean](GroupEigenforms.lean) | [<code>GroupTwoEigenformLemma</code>](GroupEigenforms.lean#L7) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [LatticeDistributions.lean](LatticeDistributions.lean) | [<code>D_neZero_pow</code>](LatticeDistributions.lean#L7) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [OrbitSums.lean](OrbitSums.lean) | [<code>FreeOrbitSumBound</code>](OrbitSums.lean#L7) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>U1_Cut</code>](PrincipalUnits.lean#L8) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [RadonLatticeBounds.lean](RadonLatticeBounds.lean) | [<code>RadonProductBound</code>](RadonLatticeBounds.lean#L7) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [ReductionModP.lean](ReductionModP.lean) | [<code>PadicBinomialModP</code>](ReductionModP.lean#L7) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [ScalarInvariantDistribution.lean](ScalarInvariantDistribution.lean) | [<code>L3core_Cut</code>](ScalarInvariantDistribution.lean#L7) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [StationaryPhase.lean](StationaryPhase.lean) | [<code>StationaryPhaseFourierBound</code>](StationaryPhase.lean#L7) | — | [SecondMomentCircles/Defs](../Defs.lean) |
| [VanishingCriterion.lean](VanishingCriterion.lean) | [<code>W_Cut</code>](VanishingCriterion.lean#L7) | — | [SecondMomentCircles/Defs](../Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 11 | [SecondMomentCircles/Defs](../Defs.lean) → [Statements/GroupEigenforms](GroupEigenforms.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCellBound | 8 | [Statements/EigenformMean](EigenformMean.lean) → [LatticeCellBound/SharpBound](../LatticeCellBound/SharpBound.lean) |
| ThreeFormsVanishing | 7 | [Statements/LatticeDistributions](LatticeDistributions.lean) → [ThreeFormsVanishing/LocalToGlobal](../ThreeFormsVanishing/LocalToGlobal.lean) |
| CellBoundOnGroups | 5 | [Statements/LatticeDistributions](LatticeDistributions.lean) → [CellBoundOnGroups/CellBound](../CellBoundOnGroups/CellBound.lean) |
| BoxBound | 4 | [Statements/EigenformMean](EigenformMean.lean) → [BoxBound/Main](../BoxBound/Main.lean) |
| OrbitSums | 3 | [Statements/LatticeDistributions](LatticeDistributions.lean) → [OrbitSums/LatticeOrbitBound](../OrbitSums/LatticeOrbitBound.lean) |
