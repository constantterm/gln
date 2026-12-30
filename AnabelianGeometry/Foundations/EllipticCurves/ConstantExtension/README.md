# Constant Extension

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ConstantExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 634 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 45 theorem.

## Reading path

One exit from this directory is [DualBases](DualBases.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/DualBases](DualBases.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_mem_iff_of_comap_eq₂`

In this directory, [ConstantExtension.Pushforward](Pushforward.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{HPlace} \thinspace \kappa \thinspace F \rbrace$

- $\lbrace W^{\prime} : \mathsf{HPlace} \thinspace K \thinspace L \rbrace$

- $( \mathsf{hW} : W^{\prime} . 1 . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace L ) = W . 1 )$

- $\lbrace z : F \rbrace$

The conclusion is

$$
\mathsf{algebraMap} \thinspace F \thinspace L \thinspace z \in W^{\prime} . 1 \leftrightarrow z \in W . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem_iff_of_comap_eq₂
    {W : HPlace κ F}
    {W' : HPlace K L}
    (hW : W'.1.comap (algebraMap F L) = W.1)
    {z : F} :
    algebraMap F L z ∈ W'.1 ↔ z ∈ W.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoPrimePowerTorsion"]
    m1["Pushforward"]
    m2["Pullback"]
    m3["ConstantFieldMaps"]
    m4["IteratesLieOver"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConstantExtension.NoPrimePowerTorsion](NoPrimePowerTorsion.lean) · [ConstantExtension.Pushforward](Pushforward.lean) · [ConstantExtension.Pullback](Pullback.lean) · [QuaternionEndomorphisms.ConstantFieldMaps](../QuaternionEndomorphisms/ConstantFieldMaps.lean) · [PicardFrobenius.IteratesLieOver](../../Curves/PicardFrobenius/IteratesLieOver.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointsInjective.lean](PointsInjective.lean) | — | [<code>point_image_injective</code>](PointsInjective.lean#L52) | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) |
| [NoPrimePowerTorsion.lean](NoPrimePowerTorsion.lean) | — | [<code>pow_smul_injective_of_supersingular</code>](NoPrimePowerTorsion.lean#L148) | [PointsInjective](PointsInjective.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>pushforward_image_eq_constPoint</code>](Pushforward.lean#L112) | [NoPrimePowerTorsion](NoPrimePowerTorsion.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pullback_class_constantExtension</code>](Pullback.lean#L119) | [Pushforward](Pushforward.lean) |
| [DualBases.lean](DualBases.lean) | [<code>pushforwardHom₂</code>](DualBases.lean#L40) | [<code>X2_of</code>](DualBases.lean#L131) | [Pullback](Pullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) → [ConstantExtension/PointsInjective](PointsInjective.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantExtension/Pullback](Pullback.lean) |
| GaloisRepresentations | 1 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [ConstantExtension/PointsInjective](PointsInjective.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ConstantExtension/DualBases](DualBases.lean) → [PicardFrobenius/DualBasisDescent](../../Curves/PicardFrobenius/DualBasisDescent.lean) |
| QuaternionEndomorphisms | 3 | [ConstantExtension/Pullback](Pullback.lean) → [QuaternionEndomorphisms/ConstantFieldMaps](../QuaternionEndomorphisms/ConstantFieldMaps.lean) |
| Assembly | 1 | [ConstantExtension/DualBases](DualBases.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| DualSystems | 1 | [ConstantExtension/DualBases](DualBases.lean) → [DualSystems/TorsionPoints](../DualSystems/TorsionPoints.lean) |
| ProPGrothendieckConjecture | 1 | [ConstantExtension/DualBases](DualBases.lean) → [SectionEight/Part10](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part10.lean) |
