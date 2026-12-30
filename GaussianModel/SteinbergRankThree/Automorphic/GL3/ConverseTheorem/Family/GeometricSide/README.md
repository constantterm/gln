# Geometric Side

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.GeometricSide</code>

**Scope.** 15 local files, 20 Lean files including subdirectories, 3,173 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 50 def, 3 structure, 2 abbrev, 7 instance, 239 theorem.

## Reading path

One exit from this directory is [InteractionBound](InteractionBound.lean), imported by [ConverseTheorem/Family/GeometricSide](../GeometricSide.lean). Follow that import in reverse to see the surrounding argument.

[GeometricSide/InteractionBound](InteractionBound.lean) → [Family/GeometricSide](../GeometricSide.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_last`

In this directory, [GeometricSide.InteractionTerms](InteractionTerms.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

The conclusion is

$$
\exists i : \mathsf{Fin} \thinspace n , i . 1 + 1 = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_last
    (hn : 0 < n) :
    ∃ i : Fin n, i.1 + 1 = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InitialEstimates"]
    m1["InteractionTerms"]
    m2["FlickerUnfolding"]
    m3["InteractionBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GeometricSide.InitialEstimates](InitialEstimates.lean) · [GeometricSide.InteractionTerms](InteractionTerms.lean) · [Family.FlickerUnfolding](../FlickerUnfolding.lean) · [GeometricSide.InteractionBound](InteractionBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoreDecomposition](CoreDecomposition/README.md) | 5 | [<code>indicator_compl_long</code>](CoreDecomposition/CoreDimension.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Small</code>](Defs.lean#L9) | — | [Family/Defs](../Defs.lean) |
| [LatticeReduction.lean](LatticeReduction.lean) | [<code>IsMinimal</code>](LatticeReduction.lean#L75) | [<code>exists_reduced</code>](LatticeReduction.lean#L217) | [Defs](Defs.lean) |
| [LatticeShortVectors.lean](LatticeShortVectors.lean) | [<code>joinVec</code>](LatticeShortVectors.lean#L100) | [<code>exists_support</code>](LatticeShortVectors.lean#L250) | [Defs](Defs.lean) |
| [ShortDualVectors.lean](ShortDualVectors.lean) | [<code>proj</code>](ShortDualVectors.lean#L36) | [<code>exists_shear_data</code>](ShortDualVectors.lean#L115) | [LatticeReduction](LatticeReduction.lean) |
| [LongQuotient.lean](LongQuotient.lean) | [<code>vecMap</code>](LongQuotient.lean#L11) | [<code>exists_near_short</code>](LongQuotient.lean#L210) | [LatticeShortVectors](LatticeShortVectors.lean) |
| [LatticeCore.lean](LatticeCore.lean) | — | [<code>exists_long_shortSpan</code>](LatticeCore.lean#L115) | [LongQuotient](LongQuotient.lean) |
| [SmallTorus.lean](SmallTorus.lean) | [<code>slide</code>](SmallTorus.lean#L40) | [<code>orbitSum_slide_le</code>](SmallTorus.lean#L133) | [LatticeReduction](LatticeReduction.lean) |
| [Shears.lean](Shears.lean) | — | [<code>orbitSum_shear_sub_le</code>](Shears.lean#L104) | [SmallTorus](SmallTorus.lean) |
| [Volume.lean](Volume.lean) | — | [<code>exists_volume_box</code>](Volume.lean#L69) | [LatticeShortVectors](LatticeShortVectors.lean) |
| [InitialEstimates.lean](InitialEstimates.lean) | [<code>Setting</code>](InitialEstimates.lean#L65) | [<code>integrable</code>](InitialEstimates.lean#L153) | [Volume](Volume.lean) |
| [LengthScales.lean](LengthScales.lean) | [<code>ladder</code>](LengthScales.lean#L12) | [<code>exists_setting</code>](LengthScales.lean#L37) | [InitialEstimates](InitialEstimates.lean) |
| [InteractionTerms.lean](InteractionTerms.lean) | [<code>realRow</code>](InteractionTerms.lean#L11) | [<code>exists_rowSum_block</code>](InteractionTerms.lean#L156) | [InitialEstimates](InitialEstimates.lean) |
| [CoreDecomposition.lean](CoreDecomposition.lean) | — | [<code>exists_cutting</code>](CoreDecomposition.lean#L12) | [CoreDecomposition/CoreDimension](CoreDecomposition/CoreDimension.lean) |
| [TruncationRemoval.lean](TruncationRemoval.lean) | [<code>shearMean</code>](TruncationRemoval.lean#L12) | [<code>eventually_truncated</code>](TruncationRemoval.lean#L87) | [CoreDecomposition](CoreDecomposition.lean) |
| [InteractionBound.lean](InteractionBound.lean) | — | [<code>exists_interaction_le</code>](InteractionBound.lean#L169) | [TruncationRemoval](TruncationRemoval.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 6 | [Family/AdelicGroup](../AdelicGroup.lean) → [GeometricSide/LatticeShortVectors](LatticeShortVectors.lean) |
| FlickerUnfolding.lean | 2 | [Family/FlickerUnfolding](../FlickerUnfolding.lean) → [GeometricSide/InteractionTerms](InteractionTerms.lean) |
| Haar.lean | 2 | [Family/Haar](../Haar.lean) → [GeometricSide/Volume](Volume.lean) |
| ShearAverage.lean | 2 | [Family/ShearAverage](../ShearAverage.lean) → [GeometricSide/InitialEstimates](InitialEstimates.lean) |
| Adeles.lean | 1 | [Family/Adeles](../Adeles.lean) → [GeometricSide/LatticeReduction](LatticeReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricSide.lean | 2 | [GeometricSide/InteractionBound](InteractionBound.lean) → [Family/GeometricSide](../GeometricSide.lean) |
