# Cone

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Cone</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,640 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 41 def, 18 structure, 1 class, 17 abbrev, 8 instance, 188 theorem.

## Reading path

One exit from this directory is [SubquotientBound](SubquotientBound.lean), imported by [Lift/GlobalComparison/GlobalWords](../Lift/GlobalComparison/GlobalWords.lean). Follow that import in reverse to see the surrounding argument.

[Cone/SubquotientBound](SubquotientBound.lean) → [GlobalComparison/GlobalWords](../Lift/GlobalComparison/GlobalWords.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `into_mem`

In this directory, [Cone.CentralVariable](CentralVariable.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in X \thinspace n \to \mathsf{into} \thinspace \varphi \thinspace n \thinspace v \in \mathsf{graded} \thinspace \varphi \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem into_mem
    {v} :
    v ∈ X n → into φ n v ∈ graded φ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFunctional"]
    m1["CentralVariable"]
    m2["Lattices"]
    m3["Basic"]
    m4["TwistLattices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chart.LinearFunctional](../../../../QuaternionForms/GlobalCurve/Chart/LinearFunctional.lean) · [Cone.CentralVariable](CentralVariable.lean) · [Words.Lattices](../Words/Lattices.lean) · [Series.Basic](../../../../Foundations/Laurent/Series/Basic.lean) · [Cone.TwistLattices](TwistLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralVariable.lean](CentralVariable.lean) | [<code>Variable</code>](CentralVariable.lean#L46) | [<code>word_graded</code>](CentralVariable.lean#L137) | [Words/Lattices](../Words/Lattices.lean) |
| [Bounds.lean](Bounds.lean) | [<code>Cross.Under</code>](Bounds.lean#L14) | [<code>Cross.Carries.cone_le</code>](Bounds.lean#L46) | [Boxes/ThinRows](../Local/Subquotient/Boxes/ThinRows.lean) |
| [InvariantSubquotients.lean](InvariantSubquotients.lean) | [<code>AreShifts</code>](InvariantSubquotients.lean#L55) | [<code>AreShifts.exists_mean</code>](InvariantSubquotients.lean#L136) | [Tiles/ModulesNearPencil](../Tiles/ModulesNearPencil.lean) |
| [Gauge.lean](Gauge.lean) | [<code>Word</code>](Gauge.lean#L13) | [<code>le_of_onto</code>](Gauge.lean#L116) | [Tiles/TiledFamilyComparison](../Tiles/TiledFamilyComparison.lean) |
| [ApproximateSurjection.lean](ApproximateSurjection.lean) | [<code>Solves</code>](ApproximateSurjection.lean#L14) | [<code>sum_le_tile</code>](ApproximateSurjection.lean#L65) | [Gauge](Gauge.lean) |
| [TwistLattices.lean](TwistLattices.lean) | [<code>Chain</code>](TwistLattices.lean#L59) | [<code>type_eq</code>](TwistLattices.lean#L144) | [Gauge](Gauge.lean) |
| [FlagGauges.lean](FlagGauges.lean) | [<code>IsTightWithSymbols</code>](FlagGauges.lean#L29) | [<code>exists_mean</code>](FlagGauges.lean#L99) | [ApproximateSurjection](ApproximateSurjection.lean) |
| [FlagUpperBound.lean](FlagUpperBound.lean) | [<code>Layers</code>](FlagUpperBound.lean#L38) | [<code>sum_le</code>](FlagUpperBound.lean#L117) | [FlagGauges](FlagGauges.lean) |
| [BoxCone.lean](BoxCone.lean) | [<code>coneOf</code>](BoxCone.lean#L22) | [<code>IsTightWithSymbols.abs_le</code>](BoxCone.lean#L107) | [FlagUpperBound](FlagUpperBound.lean) |
| [AdditiveGauges.lean](AdditiveGauges.lean) | [<code>AreLetters</code>](AdditiveGauges.lean#L16) | [<code>exists_reference</code>](AdditiveGauges.lean#L43) | [BoxCone](BoxCone.lean) |
| [WideLetters.lean](WideLetters.lean) | [<code>AreTwists</code>](WideLetters.lean#L30) | [<code>IsWide.square</code>](WideLetters.lean#L101) | [AdditiveGauges](AdditiveGauges.lean) |
| [TileConstants.lean](TileConstants.lean) | [<code>IsBound</code>](TileConstants.lean#L21) | [<code>IsBound.nonempty_layers</code>](TileConstants.lean#L114) | [WideLetters](WideLetters.lean) |
| [Main.lean](Main.lean) | [<code>IsContracted</code>](Main.lean#L20) | [<code>IsContracted.adds</code>](Main.lean#L118) | [TileConstants](TileConstants.lean) |
| [SubquotientBound.lean](SubquotientBound.lean) | [<code>Generates</code>](SubquotientBound.lean#L110) | [<code>exists_pieces</code>](SubquotientBound.lean#L149) | [Main](Main.lean) |
| [MeanPiece.lean](MeanPiece.lean) | [<code>rescale</code>](MeanPiece.lean#L18) | [<code>exists_piece</code>](MeanPiece.lean#L42) | [SubquotientBound](SubquotientBound.lean) |
| [ImageLattice.lean](ImageLattice.lean) | [<code>Embeds</code>](ImageLattice.lean#L32) | [<code>sub_mem</code>](ImageLattice.lean#L66) | [MeanPiece](MeanPiece.lean) |
| [LatticeClass.lean](LatticeClass.lean) | [<code>Graded</code>](LatticeClass.lean#L24) | [<code>Inside.ext</code>](LatticeClass.lean#L86) | [ImageLattice](ImageLattice.lean) |
| [ClosedFamily.lean](ClosedFamily.lean) | — | [<code>Inside.exists_piece</code>](ClosedFamily.lean#L86) | [LatticeClass](LatticeClass.lean) |
| [ContractedLetters.lean](ContractedLetters.lean) | [<code>Contracted</code>](ContractedLetters.lean#L44) | [<code>Word.part_eq</code>](ContractedLetters.lean#L119) | [ClosedFamily](ClosedFamily.lean) |
| [Limit.lean](Limit.lean) | [<code>Level</code>](Limit.lean#L19) | [<code>rank_eq</code>](Limit.lean#L135) | [ContractedLetters](ContractedLetters.lean) |
| [ContractedRing.lean](ContractedRing.lean) | [<code>contracted</code>](ContractedRing.lean#L21) | [<code>isContracted</code>](ContractedRing.lean#L143) | [SubquotientBound](SubquotientBound.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 8 | [Line/Retraction](../Local/Line/Retraction.lean) → [Cone/ContractedRing](ContractedRing.lean) |
| Words | 3 | [Words/LatticeMeans](../Words/LatticeMeans.lean) → [Cone/SubquotientBound](SubquotientBound.lean) |
| Tiles | 2 | [Tiles/TiledFamilyComparison](../Tiles/TiledFamilyComparison.lean) → [Cone/Gauge](Gauge.lean) |
| Foundations | 1 | [Series/Basic](../../../../Foundations/Laurent/Series/Basic.lean) → [Cone/CentralVariable](CentralVariable.lean) |
| LongSheaves | 1 | [GlobalPolarisation/BranchBox](../LongSheaves/GlobalPolarisation/BranchBox.lean) → [Cone/ContractedRing](ContractedRing.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 4 | [Cone/ClosedFamily](ClosedFamily.lean) → [Lattice/ConeLattice](../LongSheaves/Lattice/ConeLattice.lean) |
| Lift | 3 | [Cone/SubquotientBound](SubquotientBound.lean) → [GlobalComparison/GlobalWords](../Lift/GlobalComparison/GlobalWords.lean) |
| StableLattices | 2 | [Cone/ContractedRing](ContractedRing.lean) → [TopClass/LevelData](../StableLattices/TopClass/LevelData.lean) |
