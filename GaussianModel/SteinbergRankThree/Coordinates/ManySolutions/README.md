# Many Solutions

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions</code>

**Scope.** 8 local files, 46 Lean files including subdirectories, 4,939 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 77 def, 10 structure, 4 abbrev, 367 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/ReaderField/Basic](../../Frames/ReaderField/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ManySolutions/Main](Main.lean) → [ReaderField/Basic](../../Frames/ReaderField/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_window`

In this directory, [ManySolutions.LeafChange](LeafChange.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \alpha ]$

- $( h : \forall a , \mathsf{IsThickness} \thinspace ( A \thinspace a ) )$

The conclusion is

$$
\exists V \thinspace H , \mathsf{IsCompact} \thinspace V \land 0 \le H \land \mathsf{Window} \thinspace V \thinspace H \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_window
    [Finite α]
    (h : ∀ a, IsThickness (A a)) :
    ∃ V H, IsCompact V ∧ 0 ≤ H ∧ Window V H A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointTests"]
    m1["LeafChange"]
    m2["Cosets"]
    m3["Independence"]
    m4["FundamentalDomain"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ManySolutions.PointTests](PointTests.lean) · [ManySolutions.LeafChange](LeafChange.lean) · [Counts.Cosets](../Counts/Cosets.lean) · [Interpolation.Independence](../Interpolation/Independence.lean) · [ManySolutions.FundamentalDomain](FundamentalDomain.lean) · [ThinJets.Main](../Algebraic/ThinJets/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Length](Length/README.md) | 5 | [<code>exists_fix</code>](Length/Defs.lean#L154) |
| [MeanValue](MeanValue/README.md) | 7 | [<code>exists_mean</code>](MeanValue/Main.lean#L16) |
| [NearbyPoints](NearbyPoints/README.md) | 3 | [<code>_root_.SteinbergRankThree.Coordinates.Many.exists_near</code>](NearbyPoints/Main.lean#L9) |
| [ThickBoxes](ThickBoxes/README.md) | 19 | [<code>exists_thick</code>](ThickBoxes/Main.lean#L25) |
| [ThinJets](ThinJets/README.md) | 4 | [<code>IsFrame.over</code>](ThinJets/PolydiscFrame.lean#L142) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedTests.lean](MarkedTests.lean) | [<code>Over</code>](MarkedTests.lean#L17) | — | [Adic/Defs](../../Adic/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>ManySolutions</code>](Defs.lean#L10) | — | [Coordinates/Defs](../Defs.lean) |
| [Marks.lean](Marks.lean) | [<code>HasMarks</code>](Marks.lean#L80) | [<code>exists_marks</code>](Marks.lean#L100) | [MarkedTests](MarkedTests.lean) |
| [PointTests.lean](PointTests.lean) | — | [<code>exists_length_le</code>](PointTests.lean#L79) | [Length/Main](Length/Main.lean) |
| [LeafChange.lean](LeafChange.lean) | [<code>widen</code>](LeafChange.lean#L24) | [<code>eventually_length_le</code>](LeafChange.lean#L166) | [PointTests](PointTests.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>IsDomain</code>](FundamentalDomain.lean#L13) | [<code>IsDomain.bounds</code>](FundamentalDomain.lean#L62) | [LeafChange](LeafChange.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>IsDomain.exists_side</code>](MaximumPrinciple.lean#L22) | [FundamentalDomain](FundamentalDomain.lean) |
| [Main.lean](Main.lean) | — | [<code>manySolutions</code>](Main.lean#L75) | [MaximumPrinciple](MaximumPrinciple.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interpolation | 10 | [Interpolation/Defs](../Interpolation/Defs.lean) → [ManySolutions/MarkedTests](MarkedTests.lean) |
| Counts | 9 | [Counts/LevelIndependence](../Counts/LevelIndependence.lean) → [ManySolutions/Main](Main.lean) |
| Foundations | 7 | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [ManySolutions/Main](Main.lean) |
| Adic | 5 | [Adic/Defs](../../Adic/Defs.lean) → [ManySolutions/MarkedTests](MarkedTests.lean) |
| MaassForms | 4 | [AdicConstants/Scale](../../../MaassForms/AdicConstants/Scale.lean) → [PartialFractions/ConvergentSeries](ThickBoxes/PartialFractions/ConvergentSeries.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraic | 8 | [ManySolutions/LeafChange](LeafChange.lean) → [ThinJets/Main](../Algebraic/ThinJets/Main.lean) |
| Frames | 1 | [ManySolutions/Main](Main.lean) → [ReaderField/Basic](../../Frames/ReaderField/Basic.lean) |
| Labels.lean | 1 | [ManySolutions/Main](Main.lean) → [Coordinates/Labels](../Labels.lean) |
| Separation | 1 | [ManySolutions/Defs](Defs.lean) → [Separation/Basic](../Separation/Basic.lean) |
