# Line

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Line</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 4,730 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 81 def, 25 structure, 5 class, 1 inductive, 6 abbrev, 56 instance, 506 theorem.

## Reading path

One exit from this directory is [TwistedLine](TwistedLine.lean), imported by [AllRanks/Descent/TwistedLine](../Descent/TwistedLine.lean). Follow that import in reverse to see the surrounding argument.

[Line/TwistedLine](TwistedLine.lean) → [Descent/TwistedLine](../Descent/TwistedLine.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `powers_lift`

In this directory, [Line.OrdinaryLines](OrdinaryLines.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Finset} \thinspace S \rbrace$

The conclusion is

$$
\forall x \in s , \mathsf{Powers} \thinspace R \thinspace ( \Lambda . \mathsf{lift} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem powers_lift
    {s : Finset S} :
    ∀ x ∈ s, Powers R (Λ.lift x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialLine"]
    m1["OrdinaryLines"]
    m2["PointAtInfinity"]
    m3["Division"]
    m4["DiscreteCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Line.PolynomialLine](PolynomialLine.lean) · [Line.OrdinaryLines](OrdinaryLines.lean) · [Line.PointAtInfinity](PointAtInfinity.lean) · [Line.Division](Division.lean) · [Pencil.DiscreteCurve](../Heights/Pencil/DiscreteCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shear.lean](Shear.lean) | [<code>Poly₂</code>](Shear.lean#L11) | [<code>rem₂_shear_rem</code>](Shear.lean#L153) | <code>Mathlib</code> |
| [ProductFrames.lean](ProductFrames.lean) | [<code>IsPoly₂</code>](ProductFrames.lean#L18) | [<code>mem_polys</code>](ProductFrames.lean#L186) | [Shear](Shear.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>mul</code>](Diagonal.lean#L92) | [<code>rk_diag_sup</code>](Diagonal.lean#L206) | [ProductFrames](ProductFrames.lean) |
| [Division.lean](Division.lean) | — | [<code>exists_width</code>](Division.lean#L49) | [Diagonal](Diagonal.lean) |
| [CountableProfiles.lean](CountableProfiles.lean) | — | [<code>exists_dense</code>](CountableProfiles.lean#L30) | [Curve/Values](../../MaassForms/Curve/Values.lean) |
| [GenusZeroCurves.lean](GenusZeroCurves.lean) | [<code>Meet</code>](GenusZeroCurves.lean#L10) | [<code>mem_of_meet</code>](GenusZeroCurves.lean#L95) | [Curve/IsomorphicFrames](../../MaassForms/Curve/IsomorphicFrames.lean) |
| [RanksAtInfinity.lean](RanksAtInfinity.lean) | [<code>Flagged</code>](RanksAtInfinity.lean#L10) | [<code>Matches.transfer</code>](RanksAtInfinity.lean#L132) | [GenusZeroCurves](GenusZeroCurves.lean) |
| [Cells.lean](Cells.lean) | [<code>Cell</code>](Cells.lean#L10) | [<code>exists_point</code>](Cells.lean#L210) | [Curve/ChineseRemainder](../../MaassForms/Curve/ChineseRemainder.lean) |
| [TranslationGroups.lean](TranslationGroups.lean) | [<code>Translates</code>](TranslationGroups.lean#L7) | [<code>_root_.Maass.Divisor.plus_plus</code>](TranslationGroups.lean#L192) | [Curve/Level](../../MaassForms/Curve/Level.lean) |
| [VirtualPoints.lean](VirtualPoints.lean) | [<code>ValueAt</code>](VirtualPoints.lean#L14) | [<code>nearIso</code>](VirtualPoints.lean#L239) | [GenusZeroCurves](GenusZeroCurves.lean) |
| [AdelicCoordinates.lean](AdelicCoordinates.lean) | [<code>FarGroup</code>](AdelicCoordinates.lean#L11) | [<code>tendsto_integral_phase</code>](AdelicCoordinates.lean#L101) | [TranslationGroups](TranslationGroups.lean) |
| [Defs.lean](Defs.lean) | [<code>IsInfinity</code>](Defs.lean#L11) | — | [TranslationGroups](TranslationGroups.lean) |
| [FrameReduction.lean](FrameReduction.lean) | [<code>Family</code>](FrameReduction.lean#L40) | [<code>Bezout.exists_infinity</code>](FrameReduction.lean#L148) | [Defs](Defs.lean) |
| [FreeOrbitDivisors.lean](FreeOrbitDivisors.lean) | [<code>part</code>](FreeOrbitDivisors.lean#L34) | [<code>_root_.Maass.Curve.IsAffine.of_wide</code>](FreeOrbitDivisors.lean#L81) | [Defs](Defs.lean) |
| [KernelsAtInfinity.lean](KernelsAtInfinity.lean) | [<code>lineFlaggedFrame</code>](KernelsAtInfinity.lean#L31) | [<code>kernelAtInfty_full</code>](KernelsAtInfinity.lean#L175) | [FrameReduction](FrameReduction.lean) |
| [KernelRationality.lean](KernelRationality.lean) | — | [<code>Ground.const_kernelAtInfty</code>](KernelRationality.lean#L159) | [KernelsAtInfinity](KernelsAtInfinity.lean) |
| [PolynomialLine.lean](PolynomialLine.lean) | [<code>Polys</code>](PolynomialLine.lean#L27) | [<code>exists_additive</code>](PolynomialLine.lean#L102) | [KernelsAtInfinity](KernelsAtInfinity.lean) |
| [TranslationFixedPoint.lean](TranslationFixedPoint.lean) | [<code>inftyIn</code>](TranslationFixedPoint.lean#L35) | [<code>not_isInfty_val</code>](TranslationFixedPoint.lean#L111) | [KernelRationality](KernelRationality.lean) |
| [FarLineFrames.lean](FarLineFrames.lean) | [<code>FarSites</code>](FarLineFrames.lean#L27) | [<code>exists_diagonals</code>](FarLineFrames.lean#L120) | [PolynomialLine](PolynomialLine.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>_root_.Maass.Frame.HasValue</code>](Specialisation.lean#L10) | [<code>isCopy_orbit</code>](Specialisation.lean#L189) | [TranslationFixedPoint](TranslationFixedPoint.lean) |
| [PointAtInfinity.lean](PointAtInfinity.lean) | — | [<code>exists_subInf</code>](PointAtInfinity.lean#L8) | [Specialisation](Specialisation.lean) |
| [OrdinaryLines.lean](OrdinaryLines.lean) | [<code>Ordinary.Sites</code>](OrdinaryLines.lean#L15) | [<code>kernelAtInfty_frame</code>](OrdinaryLines.lean#L154) | [PointAtInfinity](PointAtInfinity.lean) |
| [RankTransfer.lean](RankTransfer.lean) | [<code>_root_.Grand.Line.KernelsCorrespond</code>](RankTransfer.lean#L11) | [<code>IsLine.specialise</code>](RankTransfer.lean#L121) | [PointAtInfinity](PointAtInfinity.lean) |
| [CountCriterion.lean](CountCriterion.lean) | [<code>Twin</code>](CountCriterion.lean#L62) | [<code>exists_line</code>](CountCriterion.lean#L98) | [RankTransfer](RankTransfer.lean) |
| [FarLine.lean](FarLine.lean) | [<code>line</code>](FarLine.lean#L101) | [<code>K_inf_kernelAtInfty_eq_ulim</code>](FarLine.lean#L112) | [RankTransfer](RankTransfer.lean) |
| [TwistedLine.lean](TwistedLine.lean) | [<code>Limit</code>](TwistedLine.lean#L54) | [<code>kernelAtInfty_twisted</code>](TwistedLine.lean#L154) | [RankTransfer](RankTransfer.lean) |
| [VirtualPointSums.lean](VirtualPointSums.lean) | [<code>HasDilates</code>](VirtualPointSums.lean#L11) | [<code>IsSum.isInfty_iff</code>](VirtualPointSums.lean#L191) | [RankTransfer](RankTransfer.lean) |
| [GenericFarLine.lean](GenericFarLine.lean) | [<code>_root_.Maass.Divisor.divisorProfile</code>](GenericFarLine.lean#L14) | [<code>FarSites.exists_ext</code>](GenericFarLine.lean#L122) | [FarLine](FarLine.lean) |
| [RationalVectorSpace.lean](RationalVectorSpace.lean) | [<code>Vec</code>](RationalVectorSpace.lean#L13) | [<code>qsmul_K</code>](RationalVectorSpace.lean#L209) | [VirtualPointSums](VirtualPointSums.lean) |
| [CompleteCurve.lean](CompleteCurve.lean) | [<code>Lifts</code>](CompleteCurve.lean#L11) | [<code>exists_complete</code>](CompleteCurve.lean#L125) | [RationalVectorSpace](RationalVectorSpace.lean) |
| [VirtualPointRealisation.lean](VirtualPointRealisation.lean) | [<code>Realises</code>](VirtualPointRealisation.lean#L10) | [<code>separates</code>](VirtualPointRealisation.lean#L106) | [RationalVectorSpace](RationalVectorSpace.lean) |
| [GroupLaw.lean](GroupLaw.lean) | — | [<code>IsSum.neg</code>](GroupLaw.lean#L141) | [VirtualPointRealisation](VirtualPointRealisation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 10 | [Curve/ChineseRemainder](../../MaassForms/Curve/ChineseRemainder.lean) → [Line/Cells](Cells.lean) |
| AmbientModel | 2 | [AmbientModel/LucasCongruence](../AmbientModel/LucasCongruence.lean) → [Line/OrdinaryLines](OrdinaryLines.lean) |
| ShtukaField | 2 | [ShtukaField/Defs](../ShtukaField/Defs.lean) → [Line/GenericFarLine](GenericFarLine.lean) |
| TestFunctions | 1 | [TestFunctions/Ideles](../TestFunctions/Ideles.lean) → [Line/AdelicCoordinates](AdelicCoordinates.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 6 | [Line/TwistedLine](TwistedLine.lean) → [Descent/TwistedLine](../Descent/TwistedLine.lean) |
| Weight | 6 | [Line/Cells](Cells.lean) → [Points/ConstantExtension](../Weight/Points/ConstantExtension.lean) |
| ShtukaField | 4 | [Line/AdelicCoordinates](AdelicCoordinates.lean) → [Cone/CoordinateDirections](../ShtukaField/Cone/CoordinateDirections.lean) |
| Theta | 3 | [Line/GenericFarLine](GenericFarLine.lean) → [Theta/Line](../Theta/Line.lean) |
| Heights | 2 | [Line/OrdinaryLines](OrdinaryLines.lean) → [Pencil/DiscreteCurve](../Heights/Pencil/DiscreteCurve.lean) |
