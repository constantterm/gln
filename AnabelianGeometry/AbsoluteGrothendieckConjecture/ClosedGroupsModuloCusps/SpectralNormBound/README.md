# Spectral Norm Bound

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SpectralNormBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SpectralNormBound/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bd_of`

In this directory, [SpectralNormBound.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `Bd_Of`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bd_of
    (p : ℕ)
    [Fact p.Prime] :
    Bd_Of p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeConstants"]
    m1["Main"]
    m2["RingToFractions"]
    m3["PlaneStatements"]
    m4["ClassTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SpectralNormBound.LatticeConstants](LatticeConstants.lean) · [SpectralNormBound.Main](Main.lean) · [SpectralNormBound.RingToFractions](RingToFractions.lean) · [ClosedGroupsModuloCusps.PlaneStatements](../PlaneStatements.lean) · [ClosedGroupsModuloCusps.ClassTheorems](../ClassTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationBounds.lean](DerivationBounds.lean) | — | [<code>bd_low</code>](DerivationBounds.lean#L53) | <code>Mathlib.Analysis.Normed.Field.Ultra</code> |
| [NormedFractionField.lean](NormedFractionField.lean) | — | [<code>bd_frac</code>](NormedFractionField.lean#L30) | [ComponentsDerivatives/FractionValuation](../../LeafConnection/ComponentsDerivatives/FractionValuation.lean) |
| [DependentEigenvectorFamilies.lean](DependentEigenvectorFamilies.lean) | — | [<code>bd_c3</code>](DependentEigenvectorFamilies.lean#L7) | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) |
| [RingToFractions.lean](RingToFractions.lean) | — | [<code>bd_ring</code>](RingToFractions.lean#L8) | [DependentEigenvectorFamilies](DependentEigenvectorFamilies.lean) |
| [DerivativeNorm.lean](DerivativeNorm.lean) | — | [<code>euler_one_zero_eq_X_mul_pderiv</code>](DerivativeNorm.lean#L97) | [LeafConnection/CoordinatesAndNorms](../../LeafConnection/CoordinatesAndNorms.lean) |
| [SublatticeComponents.lean](SublatticeComponents.lean) | — | [<code>bd_dec</code>](SublatticeComponents.lean#L97) | [DerivativeNorm](DerivativeNorm.lean) |
| [LatticeConstants.lean](LatticeConstants.lean) | — | [<code>bd_lat</code>](LatticeConstants.lean#L43) | [SublatticeComponents](SublatticeComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>bd_of</code>](Main.lean#L8) | [LatticeConstants](LatticeConstants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 4 | [ComponentsDerivatives/PadicExponents](../../LeafConnection/ComponentsDerivatives/PadicExponents.lean) → [SpectralNormBound/LatticeConstants](LatticeConstants.lean) |
| DiscClasses | 2 | [FiniteOrderTranslations/CharacterOrthogonality](../../DiscClasses/FiniteOrderTranslations/CharacterOrthogonality.lean) → [SpectralNormBound/SublatticeComponents](SublatticeComponents.lean) |
| PlaneStatements.lean | 1 | [ClosedGroupsModuloCusps/PlaneStatements](../PlaneStatements.lean) → [SpectralNormBound/Main](Main.lean) |
| SenOperatorWeights | 1 | [ThickLeafFunctions/Stability](../../SenOperatorWeights/ThickLeafFunctions/Stability.lean) → [SpectralNormBound/SublatticeComponents](SublatticeComponents.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [SpectralNormBound/DependentEigenvectorFamilies](DependentEigenvectorFamilies.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassTheorems.lean | 1 | [SpectralNormBound/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
| DegeneratePlaneSplitting | 1 | [SpectralNormBound/DerivativeNorm](DerivativeNorm.lean) → [DegeneratePlaneSplitting/RadiiNorms](../DegeneratePlaneSplitting/RadiiNorms.lean) |
