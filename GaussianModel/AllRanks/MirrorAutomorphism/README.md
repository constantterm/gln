# Mirror Automorphism

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.MirrorAutomorphism</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 3,810 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 60 def, 12 structure, 1 class, 8 abbrev, 6 instance, 338 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Units/FirstLegDensity](../Units/FirstLegDensity.lean). Follow that import in reverse to see the surrounding argument.

[MirrorAutomorphism/Main](Main.lean) → [Units/FirstLegDensity](../Units/FirstLegDensity.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rel_through`

In this directory, [MirrorAutomorphism.Maps](Maps.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \rbrace$

The conclusion is

$$
( \mathsf{through} \thinspace X \thinspace h \thinspace g ) . \mathsf{Rel} \thinspace y \thinspace x \leftrightarrow x \in X \land h \thinspace x = g \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_through
    {x y} :
    (through X h g).Rel y x ↔ x ∈ X ∧ h x = g y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactIsomorphism"]
    m1["Maps"]
    m2["SiteRelations"]
    m3["LangFrameKernel"]
    m4["Restriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RichFields.ExactIsomorphism](../../MaassForms/RichFields/ExactIsomorphism.lean) · [MirrorAutomorphism.Maps](Maps.lean) · [RichFields.SiteRelations](../../MaassForms/RichFields/SiteRelations.lean) · [MirrorAutomorphism.LangFrameKernel](LangFrameKernel.lean) · [Lang.Restriction](../Twisted/Lang/Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LangCurve.lean](LangCurve.lean) | [<code>lift</code>](LangCurve.lean#L16) | [<code>eq_zero_of_slopes</code>](LangCurve.lean#L205) | <code>Mathlib.Algebra.CharP.Lemmas</code> |
| [LangCurveFunctions.lean](LangCurveFunctions.lean) | [<code>taylorAt</code>](LangCurveFunctions.lean#L11) | [<code>eq_zero_of_taylorAt</code>](LangCurveFunctions.lean#L69) | [LangCurve](LangCurve.lean) |
| [PoleIdele.lean](PoleIdele.lean) | [<code>pole</code>](PoleIdele.lean#L36) | [<code>eventually_pole</code>](PoleIdele.lean#L72) | [TestFunctions/Ideles](../TestFunctions/Ideles.lean) |
| [Maps.lean](Maps.lean) | [<code>through</code>](Maps.lean#L10) | [<code>exists_auto_through</code>](Maps.lean#L63) | [RichFields/SiteRelations](../../MaassForms/RichFields/SiteRelations.lean) |
| [PolynomialMatrixAction.lean](PolynomialMatrixAction.lean) | [<code>AllIntegers</code>](PolynomialMatrixAction.lean#L15) | [<code>exists_lift</code>](PolynomialMatrixAction.lean#L240) | [AmbientModel/OrdinaryMatrices](../AmbientModel/OrdinaryMatrices.lean) |
| [FarValuesVote.lean](FarValuesVote.lean) | [<code>IsSubadditiveBoundCost</code>](FarValuesVote.lean#L15) | [<code>vote_exists_halfOscillationLe_coordInvariant</code>](FarValuesVote.lean#L179) | [Curve/Slopes](../../MaassForms/Curve/Slopes.lean) |
| [Crossing.lean](Crossing.lean) | [<code>Crossing</code>](Crossing.lean#L84) | [<code>eventually_angle</code>](Crossing.lean#L158) | [PoleIdele](PoleIdele.lean) |
| [LatticeShear.lean](LatticeShear.lean) | [<code>shear</code>](LatticeShear.lean#L34) | [<code>eventually_shear</code>](LatticeShear.lean#L58) | [Crossing](Crossing.lean) |
| [MatricesAwayFromPrime.lean](MatricesAwayFromPrime.lean) | [<code>Agree</code>](MatricesAwayFromPrime.lean#L56) | [<code>eventually_agree</code>](MatricesAwayFromPrime.lean#L99) | [Crossing](Crossing.lean) |
| [IntegralActionsConjugate.lean](IntegralActionsConjugate.lean) | — | [<code>eventually_linear</code>](IntegralActionsConjugate.lean#L121) | [MatricesAwayFromPrime](MatricesAwayFromPrime.lean) |
| [ResiduePrimeFieldModels.lean](ResiduePrimeFieldModels.lean) | [<code>depth</code>](ResiduePrimeFieldModels.lean#L19) | [<code>exists_affine</code>](ResiduePrimeFieldModels.lean#L92) | [PolynomialMatrixAction](PolynomialMatrixAction.lean) |
| [Defs.lean](Defs.lean) | [<code>Lifts</code>](Defs.lean#L65) | [<code>isGeneric</code>](Defs.lean#L159) | [ResiduePrimeFieldModels](ResiduePrimeFieldModels.lean) |
| [LangFrameComponents.lean](LangFrameComponents.lean) | [<code>jetMatrix</code>](LangFrameComponents.lean#L68) | [<code>split_mem</code>](LangFrameComponents.lean#L153) | [ResiduePrimeFieldModels](ResiduePrimeFieldModels.lean) |
| [LangFrameKernel.lean](LangFrameKernel.lean) | [<code>lineMass</code>](LangFrameKernel.lean#L11) | [<code>exists_lang</code>](LangFrameKernel.lean#L152) | [LangFrameComponents](LangFrameComponents.lean) |
| [LangFrameVectors.lean](LangFrameVectors.lean) | — | [<code>exists_lang_vectors</code>](LangFrameVectors.lean#L18) | [LangFrameKernel](LangFrameKernel.lean) |
| [LangFrameLimit.lean](LangFrameLimit.lean) | — | [<code>exists_lang_far</code>](LangFrameLimit.lean#L67) | [LangFrameVectors](LangFrameVectors.lean) |
| [FarPointCounts.lean](FarPointCounts.lean) | [<code>IsLow</code>](FarPointCounts.lean#L19) | [<code>countOn_le</code>](FarPointCounts.lean#L76) | [LangFrameLimit](LangFrameLimit.lean) |
| [FirstPointGeneric.lean](FirstPointGeneric.lean) | — | [<code>first_pencil</code>](FirstPointGeneric.lean#L36) | [LangFrameLimit](LangFrameLimit.lean) |
| [LangFrameFrequencies.lean](LangFrameFrequencies.lean) | — | [<code>thin_lang</code>](LangFrameFrequencies.lean#L50) | [LangFrameLimit](LangFrameLimit.lean) |
| [SiteResidues.lean](SiteResidues.lean) | — | [<code>eventually_dist_farModel</code>](SiteResidues.lean#L60) | [FarPointCounts](FarPointCounts.lean) |
| [DualCoordinates.lean](DualCoordinates.lean) | [<code>Bounds</code>](DualCoordinates.lean#L13) | [<code>equicontinuous</code>](DualCoordinates.lean#L103) | [LangFrameFrequencies](LangFrameFrequencies.lean) |
| [CrossingLift.lean](CrossingLift.lean) | [<code>pointModel</code>](CrossingLift.lean#L33) | [<code>emb_values</code>](CrossingLift.lean#L107) | [SiteResidues](SiteResidues.lean) |
| [SplitPrimeResidues.lean](SplitPrimeResidues.lean) | [<code>resDir</code>](SplitPrimeResidues.lean#L11) | [<code>site_intDir</code>](SplitPrimeResidues.lean#L54) | [SiteResidues](SiteResidues.lean) |
| [CrossingSymmetry.lean](CrossingSymmetry.lean) | [<code>moveTwist</code>](CrossingSymmetry.lean#L12) | [<code>exists_twist</code>](CrossingSymmetry.lean#L115) | [DualCoordinates](DualCoordinates.lean) |
| [CountPreservation.lean](CountPreservation.lean) | [<code>Keeps</code>](CountPreservation.lean#L28) | [<code>exists_residue</code>](CountPreservation.lean#L102) | [SplitPrimeResidues](SplitPrimeResidues.lean) |
| [DualLinearity.lean](DualLinearity.lean) | — | [<code>eventually_lifts</code>](DualLinearity.lean#L73) | [SplitPrimeResidues](SplitPrimeResidues.lean) |
| [SecondPointGeneric.lean](SecondPointGeneric.lean) | — | [<code>second_pencil</code>](SecondPointGeneric.lean#L143) | [SplitPrimeResidues](SplitPrimeResidues.lean) |
| [ShortDirections.lean](ShortDirections.lean) | — | [<code>exists_first</code>](ShortDirections.lean#L69) | [CountPreservation](CountPreservation.lean) |
| [GenericCrossings.lean](GenericCrossings.lean) | [<code>Code</code>](GenericCrossings.lean#L20) | [<code>exists_crossing</code>](GenericCrossings.lean#L39) | [ShortDirections](ShortDirections.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_twisted</code>](Main.lean#L74) | [GenericCrossings](GenericCrossings.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmbientModel | 6 | [AmbientModel/FrameIndependence](../AmbientModel/FrameIndependence.lean) → [MirrorAutomorphism/ResiduePrimeFieldModels](ResiduePrimeFieldModels.lean) |
| ShtukaField | 6 | [ShtukaField/Defs](../ShtukaField/Defs.lean) → [MirrorAutomorphism/Defs](Defs.lean) |
| MaassForms | 5 | [Curve/Slopes](../../MaassForms/Curve/Slopes.lean) → [MirrorAutomorphism/FarValuesVote](FarValuesVote.lean) |
| Descent | 4 | [Descent/TwistedFrame](../Descent/TwistedFrame.lean) → [MirrorAutomorphism/Main](Main.lean) |
| Heights | 4 | [Pencil/ResidueField](../Heights/Pencil/ResidueField.lean) → [MirrorAutomorphism/FirstPointGeneric](FirstPointGeneric.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 8 | [MirrorAutomorphism/SecondPointGeneric](SecondPointGeneric.lean) → [Kernels/DeterminantBound](../../FormsAsCovers/MainTheorem/FarBound/TorsionSheavesShort/Kernels/DeterminantBound.lean) |
| Twisted | 6 | [MirrorAutomorphism/LangFrameFrequencies](LangFrameFrequencies.lean) → [Lang/PlaneEquidistribution](../Twisted/Lang/PlaneEquidistribution.lean) |
| Growth | 4 | [MirrorAutomorphism/Defs](Defs.lean) → [Growth/DensePoints](../Growth/DensePoints.lean) |
| ShtukaField | 2 | [MirrorAutomorphism/CrossingLift](CrossingLift.lean) → [ShtukaField/ReflectionExchange](../ShtukaField/ReflectionExchange.lean) |
| ShtukaLowerBound | 2 | [MirrorAutomorphism/GenericCrossings](GenericCrossings.lean) → [ShtukaLowerBound/Main](../ShtukaLowerBound/Main.lean) |
