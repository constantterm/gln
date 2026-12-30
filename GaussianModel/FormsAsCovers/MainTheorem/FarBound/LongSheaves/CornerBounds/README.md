# Corner Bounds

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.CornerBounds</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,281 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 21 def, 13 structure, 9 abbrev, 108 theorem.

## Reading path

One exit from this directory is [TwoSidedWordBound](TwoSidedWordBound.lean), imported by [LongSheaves/SheafSequences/StripBound](../SheafSequences/StripBound.lean). Follow that import in reverse to see the surrounding argument.

[CornerBounds/TwoSidedWordBound](TwoSidedWordBound.lean) → [SheafSequences/StripBound](../SheafSequences/StripBound.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_spare`

In this directory, [CornerBounds.ConeErrorBound](ConeErrorBound.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt p )$

- $( \mathsf{narrow} : p \cdot ( ( c + 1 ) \cdot u ) \le w + 1 )$

- $( i : \mathbb{N} )$

The conclusion is

$$
\exists T \le w + 1 , \mathsf{letI} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spare
    (pos : 0 < p)
    (narrow : p * ((c + 1) * u) ≤ w + 1)
    (i : ℕ) :
    ∃ T ≤ w + 1, letI D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedLatticeFamily"]
    m1["ConeErrorBound"]
    m2["ConeLattice"]
    m3["WordSpanning"]
    m4["StableFamilyData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CornerBounds.ClosedLatticeFamily](ClosedLatticeFamily.lean) · [CornerBounds.ConeErrorBound](ConeErrorBound.lean) · [Lattice.ConeLattice](../Lattice/ConeLattice.lean) · [Lattice.WordSpanning](../Lattice/WordSpanning.lean) · [CornerBounds.StableFamilyData](StableFamilyData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedLatticeFamily.lean](ClosedLatticeFamily.lean) | [<code>IsSlim</code>](ClosedLatticeFamily.lean#L96) | [<code>closed_likes</code>](ClosedLatticeFamily.lean#L173) | [GlobalComparison/GlobalWords](../../Lift/GlobalComparison/GlobalWords.lean) |
| [ExcessOverLargerField.lean](ExcessOverLargerField.lean) | [<code>Reads</code>](ExcessOverLargerField.lean#L38) | [<code>eventually_accurate</code>](ExcessOverLargerField.lean#L44) | [Formula/ExcessBound](../../Local/Subquotient/Formula/ExcessBound.lean) |
| [ConeErrorBound.lean](ConeErrorBound.lean) | [<code>Twisted.move</code>](ConeErrorBound.lean#L47) | [<code>exists_cone_error_bound</code>](ConeErrorBound.lean#L84) | [ClosedLatticeFamily](ClosedLatticeFamily.lean) |
| [WideRayFrames.lean](WideRayFrames.lean) | — | [<code>Widens.narrows</code>](WideRayFrames.lean#L101) | [GlobalPairing/GlobalData](../../Lift/GlobalComparison/GlobalPairing/GlobalData.lean) |
| [CornerBoundFromExcess.lean](CornerBoundFromExcess.lean) | [<code>fee</code>](CornerBoundFromExcess.lean#L31) | [<code>test_le</code>](CornerBoundFromExcess.lean#L51) | [GlobalPolarisation/GlobalParts](../GlobalPolarisation/GlobalParts.lean) |
| [SimplicityAndGenericity.lean](SimplicityAndGenericity.lean) | [<code>IsGlobal</code>](SimplicityAndGenericity.lean#L33) | [<code>eventually_simple</code>](SimplicityAndGenericity.lean#L43) | [ClosedLatticeFamily](ClosedLatticeFamily.lean) |
| [MeanExcess.lean](MeanExcess.lean) | [<code>Decides</code>](MeanExcess.lean#L94) | [<code>eventually_small</code>](MeanExcess.lean#L104) | [SimplicityAndGenericity](SimplicityAndGenericity.lean) |
| [StableFamilyData.lean](StableFamilyData.lean) | [<code>Stairs</code>](StableFamilyData.lean#L21) | [<code>stableFamily_norm_bound</code>](StableFamilyData.lean#L231) | [SimplicityAndGenericity](SimplicityAndGenericity.lean) |
| [AxisIndependence.lean](AxisIndependence.lean) | — | [<code>test_any</code>](AxisIndependence.lean#L120) | [Cone/Main](../Cone/Main.lean) |
| [SmallExcessPiece.lean](SmallExcessPiece.lean) | [<code>Exceeds</code>](SmallExcessPiece.lean#L28) | [<code>eventually_exceeds</code>](SmallExcessPiece.lean#L58) | [StableFamilyData](StableFamilyData.lean) |
| [WideWordApproximation.lean](WideWordApproximation.lean) | [<code>IsFast</code>](WideWordApproximation.lean#L20) | [<code>IsScaleLevelFamily.words</code>](WideWordApproximation.lean#L58) | [StableFamilyData](StableFamilyData.lean) |
| [PairedTopParts.lean](PairedTopParts.lean) | [<code>Setting</code>](PairedTopParts.lean#L35) | [<code>exceeds</code>](PairedTopParts.lean#L109) | [SmallExcessPiece](SmallExcessPiece.lean) |
| [Widths.lean](Widths.lean) | [<code>widths</code>](Widths.lean#L23) | [<code>sum_weights</code>](Widths.lean#L80) | [WideWordApproximation](WideWordApproximation.lean) |
| [CornerTestClasses.lean](CornerTestClasses.lean) | [<code>Counts</code>](CornerTestClasses.lean#L37) | [<code>Setting.corner</code>](CornerTestClasses.lean#L120) | [Widths](Widths.lean) |
| [CornerTestGeneral.lean](CornerTestGeneral.lean) | [<code>IsLower</code>](CornerTestGeneral.lean#L68) | [<code>exists_abs_le</code>](CornerTestGeneral.lean#L188) | [CornerTestClasses](CornerTestClasses.lean) |
| [FiltrationHypotheses.lean](FiltrationHypotheses.lean) | [<code>Delivers</code>](FiltrationHypotheses.lean#L26) | — | [TopClass/PathExistence](../../StableLattices/TopClass/PathExistence.lean) |
| [OneSidedCornerBound.lean](OneSidedCornerBound.lean) | [<code>lowHom</code>](OneSidedCornerBound.lean#L26) | [<code>acts_true</code>](OneSidedCornerBound.lean#L48) | [CornerTestGeneral](CornerTestGeneral.lean) |
| [TwoSidedCornerBound.lean](TwoSidedCornerBound.lean) | [<code>Joins</code>](TwoSidedCornerBound.lean#L27) | [<code>Joins.twoSided_corner_bound</code>](TwoSidedCornerBound.lean#L34) | [OneSidedCornerBound](OneSidedCornerBound.lean) |
| [OneSidedFamilyBound.lean](OneSidedFamilyBound.lean) | — | [<code>sided</code>](OneSidedFamilyBound.lean#L51) | [OneSidedCornerBound](OneSidedCornerBound.lean) |
| [TwoSidedWordBound.lean](TwoSidedWordBound.lean) | [<code>HasFamilyTestBound</code>](TwoSidedWordBound.lean#L28) | [<code>exists_hasFamilyTestBound₂</code>](TwoSidedWordBound.lean#L62) | [OneSidedFamilyBound](OneSidedFamilyBound.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLattices | 11 | [TopClass/FamilyHypotheses](../../StableLattices/TopClass/FamilyHypotheses.lean) → [CornerBounds/OneSidedFamilyBound](OneSidedFamilyBound.lean) |
| Cone | 8 | [Cone/StableFamilyPieces](../Cone/StableFamilyPieces.lean) → [CornerBounds/FiltrationHypotheses](FiltrationHypotheses.lean) |
| GlobalPolarisation | 4 | [GlobalPolarisation/Main](../GlobalPolarisation/Main.lean) → [CornerBounds/CornerTestGeneral](CornerTestGeneral.lean) |
| Lattice | 3 | [Lattice/ConeLattice](../Lattice/ConeLattice.lean) → [CornerBounds/ConeErrorBound](ConeErrorBound.lean) |
| Lift | 2 | [GlobalPairing/GlobalData](../../Lift/GlobalComparison/GlobalPairing/GlobalData.lean) → [CornerBounds/WideRayFrames](WideRayFrames.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 5 | [CornerBounds/FiltrationHypotheses](FiltrationHypotheses.lean) → [Cone/TwoFiltrations](../Cone/TwoFiltrations.lean) |
| StableLattices | 2 | [CornerBounds/PairedTopParts](PairedTopParts.lean) → [TopClass/FamilyHypotheses](../../StableLattices/TopClass/FamilyHypotheses.lean) |
| SheafSequences | 1 | [CornerBounds/TwoSidedWordBound](TwoSidedWordBound.lean) → [SheafSequences/StripBound](../SheafSequences/StripBound.lean) |
