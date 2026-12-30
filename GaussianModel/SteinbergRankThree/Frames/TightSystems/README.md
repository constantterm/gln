# Tight Systems

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems</code>

**Scope.** 9 local files, 24 Lean files including subdirectories, 2,337 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 144 theorem.

## Reading path

One exit from this directory is [Balls/Main](Balls/Main.lean), imported by [SteinbergRankThree/Frames/ApproximateRationality](../ApproximateRationality.lean). Follow that import in reverse to see the surrounding argument.

[Balls/Main](Balls/Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jetVar_nonneg`

In this directory, [TightSystems.Entropy](Entropy.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E \thinspace X )$

The conclusion is

$$
0 \le v . \mathsf{jetVar} \thinspace E \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetVar_nonneg
    (E X) :
    0 ≤ v.jetVar E X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameHulls"]
    m1["Entropy"]
    m2["JetInclusions"]
    m3["ProductDistribution"]
    m4["Powers"]
    m5["HolderPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Entropy.FrameHulls](Entropy/FrameHulls.lean) · [TightSystems.Entropy](Entropy.lean) · [Entropy.JetInclusions](Entropy/JetInclusions.lean) · [Degree.ProductDistribution](../../../MaassForms/Variety/Degree/ProductDistribution.lean) · [TightSystems.Powers](Powers.lean) · [Smoothing.HolderPowers](../PolynomialGrowth/Smoothing/HolderPowers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balls](Balls/README.md) | 3 | [<code>hasBalls</code>](Balls/Main.lean#L22) |
| [Entropy](Entropy/README.md) | 4 | [<code>Symmetries.ThickPointsRational.jetEnt_conj</code>](Entropy/Symmetries.lean#L13) |
| [JetBundle](JetBundle/README.md) | 4 | [<code>exists_isJets_pad</code>](JetBundle/StackInclusions.lean#L92) |
| [LeastDegree](LeastDegree/README.md) | 4 | [<code>exists_small_cells</code>](LeastDegree/ApproximateIsomorphisms.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsJetSys</code>](Defs.lean#L11) | — | [JetShadows/Basic](../JetShadows/Basic.lean) |
| [JetBundle.lean](JetBundle.lean) | — | [<code>IsJetSys.jetVar_le</code>](JetBundle.lean#L181) | [JetBundle/StackInclusions](JetBundle/StackInclusions.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>thin_has_jets</code>](Entropy.lean#L106) | [Entropy/FrameHulls](Entropy/FrameHulls.lean) |
| [TightSystem.lean](TightSystem.lean) | [<code>Symmetries.IsTight</code>](TightSystem.lean#L17) | — | [Defs](Defs.lean) |
| [RationalJetSystems.lean](RationalJetSystems.lean) | [<code>IsJetSys</code>](RationalJetSystems.lean#L33) | [<code>DegLe.pow</code>](RationalJetSystems.lean#L111) | [Degrees/Basic](../Degrees/Basic.lean) |
| [LeastDegree.lean](LeastDegree.lean) | — | [<code>nearFrames_of_tight</code>](LeastDegree.lean#L66) | [LeastDegree/Multiplicities](LeastDegree/Multiplicities.lean) |
| [Powers.lean](Powers.lean) | [<code>Grows</code>](Powers.lean#L24) | [<code>exists_powers</code>](Powers.lean#L142) | [RationalJetSystems](RationalJetSystems.lean) |
| [NarrowSystems.lean](NarrowSystems.lean) | — | [<code>exists_pads</code>](NarrowSystems.lean#L109) | [Powers](Powers.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.nearFrames_of_reaches</code>](Main.lean#L51) | [NarrowSystems](NarrowSystems.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 6 | [Surface/Defs](../../Surface/Defs.lean) → [LeastDegree/Defs](LeastDegree/Defs.lean) |
| Inclusions | 5 | [Inclusions/Basic](../Inclusions/Basic.lean) → [LeastDegree/Multiplicities](LeastDegree/Multiplicities.lean) |
| JetShadows | 4 | [JetShadows/FrameIndependence](../JetShadows/FrameIndependence.lean) → [JetBundle/Hall](JetBundle/Hall.lean) |
| Conjugates.lean | 3 | [Frames/Conjugates](../Conjugates.lean) → [TightSystems/LeastDegree](LeastDegree.lean) |
| Degrees | 3 | [Degrees/Basic](../Degrees/Basic.lean) → [TightSystems/RationalJetSystems](RationalJetSystems.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 8 | [Balls/RealRepresentation](Balls/RealRepresentation.lean) → [RationalFrames/NearlyConstantCoordinates](../../../SteinbergForms/Model/RationalFrames/NearlyConstantCoordinates.lean) |
| ThickPoints | 4 | [TightSystems/Powers](Powers.lean) → [RationalApproximation/Main](../ThickPoints/RationalApproximation/Main.lean) |
| PolynomialGrowth | 3 | [Balls/Main](Balls/Main.lean) → [PolynomialGrowth/Main](../PolynomialGrowth/Main.lean) |
| ApproximateRationality.lean | 2 | [Balls/Main](Balls/Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) |
| Conjugates.lean | 1 | [TightSystems/Defs](Defs.lean) → [Frames/Conjugates](../Conjugates.lean) |
