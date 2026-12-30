# Pairing Families

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies</code>

**Scope.** 10 local files, 34 Lean files including subdirectories, 3,987 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 5 abbrev, 214 theorem.

## Reading path

One exit from this directory is [FormValues](FormValues.lean), imported by [Part20/Lemmas/Part31](../../LemmasTwo/Part20/Lemmas/Part31.lean). Follow that import in reverse to see the surrounding argument.

[PairingFamilies/FormValues](FormValues.lean) → [Lemmas/Part31](../../LemmasTwo/Part20/Lemmas/Part31.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_apply_ne_one_of_isLargeOn`

In this directory, [PairingFamilies.GenericRestriction](GenericRestriction.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbf{N1} \thinspace \mathsf{Set} . \mathsf{univ} \thinspace \psi )$

$$
( b : \mathsf{IsLargeOn}_{2} \thinspace F \thinspace U )
$$

Here $\mathbf{N1}$ denotes `IsGenericPointOf`.

The conclusion is

$$
\exists a : O , a . 1 \in F \land \psi \thinspace ( \mathsf{jj} \thinspace h \thinspace a ) \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_apply_ne_one_of_isLargeOn
    (g : IsGenericPointOf Set.univ ψ)
    (b : IsLargeOn₂ F U) :
    ∃ a : O, a.1 ∈ F ∧ ψ (jj h a) ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointDuality"]
    m1["GenericRestriction"]
    m2["OrthogonalFilling"]
    m3["FixedPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PairingFamilies.PointDuality](PointDuality.lean) · [PairingFamilies.GenericRestriction](GenericRestriction.lean) · [Vertices.OrthogonalFilling](Vertices/OrthogonalFilling.lean) · [InfiniteGeometricImage.FixedPoints](../FixedPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 2 | [<code>g1_of</code>](Boundary/Main.lean#L19) |
| [Divisors](Divisors/README.md) | 6 | [<code>g2_of</code>](Divisors/Main.lean#L30) |
| [RestrictionKernel](RestrictionKernel/README.md) | 4 | [<code>k0_of</code>](RestrictionKernel/Main.lean#L9) |
| [Steps](Steps/README.md) | 3 | [<code>fix_of</code>](Steps/Part02.lean#L82) |
| [Vertices](Vertices/README.md) | 9 | [<code>v4c_of</code>](Vertices/FrattiniSubgroup.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DensityBound.lean](DensityBound.lean) | [<code>conjugateDensity</code>](DensityBound.lean#L89) | [<code>v1_in</code>](DensityBound.lean#L108) | [UniversalNorms/PairingCommuting](../UniversalNorms/PairingCommuting.lean) |
| [PairingDensity.lean](PairingDensity.lean) | — | [<code>v1_of</code>](PairingDensity.lean#L11) | [DensityBound](DensityBound.lean) |
| [TorsionPoint.lean](TorsionPoint.lean) | — | [<code>v3_of</code>](TorsionPoint.lean#L150) | [Steps/Part02](Steps/Part02.lean) |
| [TranslationInvariantMass.lean](TranslationInvariantMass.lean) | — | [<code>pairing_eq_zero_of_translation_invariant</code>](TranslationInvariantMass.lean#L112) | [DensityBound](DensityBound.lean) |
| [TwistKillsPairing.lean](TwistKillsPairing.lean) | — | [<code>v2_of</code>](TwistKillsPairing.lean#L131) | [TranslationInvariantMass](TranslationInvariantMass.lean) |
| [PointDuality.lean](PointDuality.lean) | [<code>e1N</code>](PointDuality.lean#L16) | [<code>e1_dec</code>](PointDuality.lean#L144) | [JumpDivisors/SplitPartDescentLemmas](../../VirtuallySolubleAction/JumpDivisors/SplitPartDescentLemmas.lean) |
| [Layers.lean](Layers.lean) | [<code>e1L</code>](Layers.lean#L22) | [<code>e1_of</code>](Layers.lean#L210) | [PointDuality](PointDuality.lean) |
| [TranslateOrthogonal.lean](TranslateOrthogonal.lean) | — | [<code>e5_of</code>](TranslateOrthogonal.lean#L187) | [MovingPart/PointDuality](../../VirtuallySolubleAction/BoundedFunctions/MovingPart/PointDuality.lean) |
| [GenericRestriction.lean](GenericRestriction.lean) | [<code>restrictContinuousCharacter</code>](GenericRestriction.lean#L145) | [<code>e4_of</code>](GenericRestriction.lean#L267) | [PointDuality](PointDuality.lean) |
| [FormValues.lean](FormValues.lean) | [<code>formPreimageSubgroup</code>](FormValues.lean#L80) | [<code>exponentFiniteWithMultiplier_holds</code>](FormValues.lean#L186) | [FreeProPQuotients/CentralizerNorm](../FreeProPQuotients/CentralizerNorm.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 33 | [JumpDivisors/Walls](../../VirtuallySolubleAction/JumpDivisors/Walls.lean) → [PairingFamilies/FormValues](FormValues.lean) |
| Centralizers | 9 | [Centralizers/FormOfFamily](../Centralizers/FormOfFamily.lean) → [PairingFamilies/FormValues](FormValues.lean) |
| FreeProPQuotients | 7 | [FreeProPQuotients/CentralizerNorm](../FreeProPQuotients/CentralizerNorm.lean) → [PairingFamilies/FormValues](FormValues.lean) |
| UniversalNorms | 5 | [UniversalNorms/PairingCommuting](../UniversalNorms/PairingCommuting.lean) → [PairingFamilies/FormValues](FormValues.lean) |
| CommutatorCocycles | 4 | [CommutatorCocycles/GoodPointExtension](../CommutatorCocycles/GoodPointExtension.lean) → [Steps/Part03](Steps/Part03.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPoints.lean | 14 | [Boundary/Main](Boundary/Main.lean) → [InfiniteGeometricImage/FixedPoints](../FixedPoints.lean) |
| LevelQuotients | 6 | [Vertices/FrattiniQuotient](Vertices/FrattiniQuotient.lean) → [LevelQuotients/DeepNormalSubgroups](../LevelQuotients/DeepNormalSubgroups.lean) |
| ProPSurfaceExtensions | 4 | [PairingFamilies/FormValues](FormValues.lean) → [ProPSurfaceExtensions/OpenCentralizer](../ProPSurfaceExtensions/OpenCentralizer.lean) |
| CommutatorCocycles | 3 | [PairingFamilies/PointDuality](PointDuality.lean) → [CommutatorCocycles/CommonKernel](../CommutatorCocycles/CommonKernel.lean) |
| AffineAction | 2 | [PairingFamilies/TranslationInvariantMass](TranslationInvariantMass.lean) → [RootsOnCover/Main](../AffineAction/UniversalNorms/RootsOnCover/Main.lean) |
