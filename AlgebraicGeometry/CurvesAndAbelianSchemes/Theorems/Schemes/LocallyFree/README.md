# Locally Free

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.LocallyFree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,013 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 25 def, 5 abbrev, 2 instance, 51 theorem, 13 lemma.

## Reading path

One exit from this directory is [ProjectiveSections](ProjectiveSections.lean), imported by [AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean). Follow that import in reverse to see the surrounding argument.

[LocallyFree/ProjectiveSections](ProjectiveSections.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `iff`

In this directory, [LocallyFree.RankOneIffInvertible](RankOneIffInvertible.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Scheme} . \lbrace u \rbrace )$

- $( M : X . \mathsf{Modules} )$

Here $\mathbf{N1}$ denotes `IsLocallyFreeOfRank`.

The conclusion is

$$
\mathbf{N1} \thinspace 1 \thinspace M \leftrightarrow \mathsf{IsInvertible} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iff
    (X : Scheme.{u})
    (M : X.Modules) :
    IsLocallyFreeOfRank 1 M ↔ IsInvertible M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["RankOneIffInvertible"]
    m2["OpenCommand"]
    m3["LocallyFreeOfRank"]
    m4["FiniteMapUnitDegree"]
    m5["CartierDivisor<br/>FromVanishingH1"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [LocallyFree.RankOneIffInvertible](RankOneIffInvertible.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [SheavesOfModules.LocallyFreeOfRank](../../../Definitions/SheavesOfModules/LocallyFreeOfRank.lean) · [SmoothProperCurve.FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) · [RelativePicard.CartierDivisorFromVanishingH1](../../Curves/RelativePicard/CartierDivisorFromVanishingH1.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeOfSectionBasis.lean](FreeOfSectionBasis.lean) | [<code>piPowAb</code>](FreeOfSectionBasis.lean#L19) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_iso_free_of_forall_exists_basis</code>](FreeOfSectionBasis.lean#L357) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LocalCriterion.lean](LocalCriterion.lean) | [<code>pullbackFreeIso'</code>](LocalCriterion.lean#L21) | [<code>AlgebraicGeometry.Scheme.Modules.IsLocallyFreeOfRank.of_forall_exists_opens</code>](LocalCriterion.lean#L52) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OfIso.lean](OfIso.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsLocallyFreeOfRank.of_iso</code>](OfIso.lean#L24) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [Pullback.lean](Pullback.lean) | [<code>opensMap_final_of_hom</code>](Pullback.lean#L21) | [<code>AlgebraicGeometry.Scheme.Modules.IsLocallyFreeOfRank.pullback</code>](Pullback.lean#L61) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [Tilde.lean](Tilde.lean) | [<code>tildeIsoFreeOfFinrankEq</code>](Tilde.lean#L49) | [<code>AlgebraicGeometry.Scheme.Modules.isLocallyFreeOfRank_tilde</code>](Tilde.lean#L132) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RankOneIffInvertible.lean](RankOneIffInvertible.lean) | [<code>freeOneIsoUnit</code>](RankOneIffInvertible.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.isLocallyFreeOfRank_one_iff_isInvertible</code>](RankOneIffInvertible.lean#L55) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [ProjectiveSections.lean](ProjectiveSections.lean) | [<code>rM</code>](ProjectiveSections.lean#L28) | [<code>AlgebraicGeometry.Scheme.Modules.projective_sections_of_locallyTrivial</code>](ProjectiveSections.lean#L302) | [LineBundles/FiniteAffineSections](../LineBundles/FiniteAffineSections.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) → [LocallyFree/RankOneIffInvertible](RankOneIffInvertible.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LocallyFree/ProjectiveSections](ProjectiveSections.lean) |
| Algebra | 1 | [Flatness/FinitePresentationOfConstantRank](../../Algebra/Flatness/FinitePresentationOfConstantRank.lean) → [LocallyFree/ProjectiveSections](ProjectiveSections.lean) |
| LineBundles | 1 | [LineBundles/FiniteAffineSections](../LineBundles/FiniteAffineSections.lean) → [LocallyFree/ProjectiveSections](ProjectiveSections.lean) |
| QuasiCoherent | 1 | [QuasiCoherent/BasicOpenLocalization](../QuasiCoherent/BasicOpenLocalization.lean) → [LocallyFree/ProjectiveSections](ProjectiveSections.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [LocallyFree/ProjectiveSections](ProjectiveSections.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| TwoAffineOpenCover | 11 | [LocallyFree/LocalCriterion](LocalCriterion.lean) → [TwoAffineOpenCover/AffineOpenPullbackSquare](../TwoAffineOpenCover/AffineOpenPullbackSquare.lean) |
| EulerCharacteristic | 4 | [LocallyFree/ProjectiveSections](ProjectiveSections.lean) → [EulerCharacteristic/LeadingCoefficientGenericRank](../EulerCharacteristic/LeadingCoefficientGenericRank.lean) |
| InvertibleSheaf | 3 | [LocallyFree/ProjectiveSections](ProjectiveSections.lean) → [InvertibleSheaf/IdealSheafTensorPresentation](../InvertibleSheaf/IdealSheafTensorPresentation.lean) |
| SheavesOfModules | 3 | [LocallyFree/LocalCriterion](LocalCriterion.lean) → [SheavesOfModules/PullbackBaseChangeIsomorphism](../SheavesOfModules/PullbackBaseChangeIsomorphism.lean) |
