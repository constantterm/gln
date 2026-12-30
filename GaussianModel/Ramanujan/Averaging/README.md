# Averaging

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Averaging</code>

**Scope.** 17 local files, 68 Lean files including subdirectories, 7,669 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 105 def, 44 structure, 2 class, 62 abbrev, 22 instance, 569 theorem.

## Reading path

One exit from this directory is [GenericFibre/Defs](GenericFibre/Defs.lean), imported by [Degeneration/Orbifold/Averaging](../../ArthurParameters/Degeneration/Orbifold/Averaging.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/Defs](GenericFibre/Defs.lean) → [Orbifold/Averaging](../../ArthurParameters/Degeneration/Orbifold/Averaging.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `comapSeq_apply`

In this directory, [Averaging.Coefficients](Coefficients.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace n \thinspace \omega )$

The conclusion is

$$
( \mathsf{comapSeq} \thinspace u \thinspace \mathsf{hu} \thinspace f ) . 1 \thinspace n \thinspace \omega = f . 1 \thinspace n \thinspace ( u \thinspace \omega )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comapSeq_apply
    (f n ω) :
    (comapSeq u hu f).1 n ω = f.1 n (u ω)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthCategory.Defs"]
    m1["Coefficients"]
    m2["SquareIntegrable.Defs"]
    m3["Colours"]
    m4["Integral"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LengthCategory.Defs](../LengthCategory/Defs.lean) · [Averaging.Coefficients](Coefficients.lean) · [SquareIntegrable.Defs](../../ArthurParameters/SquareIntegrable/Defs.lean) · [Product.Colours](../Laminations/Product/Colours.lean) · [Pairing.Integral](../Pairing/Integral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Corner](Corner/README.md) | 5 | [<code>knows_cornerJet</code>](Corner/Atlas.lean#L123) |
| [DescentVariety](DescentVariety/README.md) | 14 | [<code>δ_deg</code>](DescentVariety/Defs.lean#L88) |
| [Edge](Edge/README.md) | 10 | [<code>IsJets</code>](Edge/Defs.lean#L17) |
| [GenericFibre](GenericFibre/README.md) | 5 | [<code>Good</code>](GenericFibre/Defs.lean#L20) |
| [LinkedCubes](LinkedCubes/README.md) | 9 | [<code>exists_linked</code>](LinkedCubes/Main.lean#L16) |
| [Poles](Poles/README.md) | 8 | [<code>Roots.exists_poleBound</code>](Poles/Main.lean#L65) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | [<code>IsStep</code>](Coefficients.lean#L12) | [<code>mean_rep</code>](Coefficients.lean#L242) | [LengthCategory/Defs](../LengthCategory/Defs.lean) |
| [ClassOperations.lean](ClassOperations.lean) | [<code>Frames.limit</code>](ClassOperations.lean#L11) | — | [Theta/Ranks](../Laminations/Theta/Ranks.lean) |
| [SheavesOverRoots.lean](SheavesOverRoots.lean) | [<code>Rooted</code>](SheavesOverRoots.lean#L64) | [<code>Rooted.onRoots</code>](SheavesOverRoots.lean#L83) | [DescentVariety/Basic](DescentVariety/Basic.lean) |
| [CornerDescent.lean](CornerDescent.lean) | [<code>_root_.RamanujanBound.Average.IsRoofCube</code>](CornerDescent.lean#L26) | [<code>exists_descend</code>](CornerDescent.lean#L57) | [Descent/Main](../Descent/Main.lean) |
| [Means.lean](Means.lean) | [<code>GrMod.colour</code>](Means.lean#L16) | [<code>saturated</code>](Means.lean#L50) | [Theta/Main](../Laminations/Theta/Main.lean) |
| [LiftJets.lean](LiftJets.lean) | [<code>Roots.Below</code>](LiftJets.lean#L32) | [<code>onFibre_sec</code>](LiftJets.lean#L69) | [Means](Means.lean) |
| [UnipotentFactors.lean](UnipotentFactors.lean) | [<code>dot</code>](UnipotentFactors.lean#L58) | [<code>eval_cross</code>](UnipotentFactors.lean#L176) | [ClassOperations](ClassOperations.lean) |
| [CornerPoleBound.lean](CornerPoleBound.lean) | [<code>retract</code>](CornerPoleBound.lean#L37) | [<code>summand_corner</code>](CornerPoleBound.lean#L86) | [LiftJets](LiftJets.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>bounded</code>](GenericFibre.lean#L14) | [<code>remove</code>](GenericFibre.lean#L124) | [UnipotentFactors](UnipotentFactors.lean) |
| [Corner.lean](Corner.lean) | [<code>Corner.patch</code>](Corner.lean#L20) | [<code>hasClass_corner</code>](Corner.lean#L54) | [Corner/ThetaRestriction](Corner/ThetaRestriction.lean) |
| [CubeFaces.lean](CubeFaces.lean) | [<code>Arrow</code>](CubeFaces.lean#L13) | [<code>Faces.isoError_le</code>](CubeFaces.lean#L177) | [LinkedCubes/Defs](LinkedCubes/Defs.lean) |
| [FaceClosure.lean](FaceClosure.lean) | [<code>elF</code>](FaceClosure.lean#L13) | [<code>Frame.Faces.exists_action</code>](FaceClosure.lean#L101) | [CubeFaces](CubeFaces.lean) |
| [RoofCube.lean](RoofCube.lean) | [<code>Edges</code>](RoofCube.lean#L79) | [<code>exists_edges</code>](RoofCube.lean#L99) | [FaceClosure](FaceClosure.lean) |
| [ModuleCube.lean](ModuleCube.lean) | — | [<code>exists_action</code>](ModuleCube.lean#L67) | [RoofCube](RoofCube.lean) |
| [GridLifts.lean](GridLifts.lean) | — | [<code>exists_lifted</code>](GridLifts.lean#L30) | [LiftJets](LiftJets.lean) |
| [LiftClasses.lean](LiftClasses.lean) | — | [<code>exists_nearFibre</code>](LiftClasses.lean#L73) | [GridLifts](GridLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>averages</code>](Main.lean#L12) | [LiftClasses](LiftClasses.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 34 | [Dimension/GenericFibre](../Variety/Dimension/GenericFibre.lean) → [DescentVariety/Defs](DescentVariety/Defs.lean) |
| Sheaf | 15 | [Sheaf/FormalSections](../Sheaf/FormalSections.lean) → [GenericFibre/Defs](GenericFibre/Defs.lean) |
| Laminations | 10 | [Product/Main](../Laminations/Product/Main.lean) → [Averaging/Main](Main.lean) |
| Cycles | 5 | [Hypersurface/Defs](../Cycles/Hypersurface/Defs.lean) → [Averaging/UnipotentFactors](UnipotentFactors.lean) |
| Lifting | 4 | [Lifting/FrobeniusRootWeight](../Lifting/FrobeniusRootWeight.lean) → [Averaging/UnipotentFactors](UnipotentFactors.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 28 | [GenericFibre/Defs](GenericFibre/Defs.lean) → [Orbifold/Averaging](../../ArthurParameters/Degeneration/Orbifold/Averaging.lean) |
| HodgeSign | 2 | [Averaging/Coefficients](Coefficients.lean) → [HodgeSign/AdelicAction](../HodgeSign/AdelicAction.lean) |
| Lifting | 2 | [DescentVariety/Defs](DescentVariety/Defs.lean) → [Lifting/GenericFibre](../Lifting/GenericFibre.lean) |
| Descent | 1 | [Poles/Defs](Poles/Defs.lean) → [Descent/BoundedPoles](../Descent/BoundedPoles.lean) |
| FormsAsCovers | 1 | [LinkedCubes/ApproximateEquality](LinkedCubes/ApproximateEquality.lean) → [HodgeBound/ApproximateSplitting](../../FormsAsCovers/MainTheorem/Robustness/HodgeBound/ApproximateSplitting.lean) |
