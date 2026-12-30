# Nearly Flat Terms

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.NearlyFlatTerms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,683 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 9 structure, 1 abbrev, 117 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifting/AbsoluteField/BundleCombinations](../../Lifting/AbsoluteField/BundleCombinations.lean). Follow that import in reverse to see the surrounding argument.

[NearlyFlatTerms/Defs](Defs.lean) → [AbsoluteField/BundleCombinations](../../Lifting/AbsoluteField/BundleCombinations.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_squeezes`

In this directory, [NearlyFlatTerms.Compression](Compression.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : Y . \mathsf{Valid} \thinspace F \thinspace U )$

- $( n : \neg R . \mathsf{Countable} )$

The conclusion is

$$
\exists f , \exists A \subseteq R , A . \mathsf{Countable} \land \mathsf{Squeezes} \thinspace f \thinspace Y \thinspace F \thinspace ( U \cup A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_squeezes
    (y : Y.Valid F U)
    (n : ¬R.Countable) :
    ∃ f, ∃ A ⊆ R, A.Countable ∧ Squeezes f Y F (U ∪ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlternatingSums"]
    m1["Compression"]
    m2["OrdinaryMapLaws"]
    m3["ApproximateDiagramChase"]
    m4["Rounding"]
    m5["Terms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NearlyFlatTerms.AlternatingSums](AlternatingSums.lean) · [NearlyFlatTerms.Compression](Compression.lean) · [Adic.OrdinaryMapLaws](../../../SteinbergRankThree/Adic/OrdinaryMapLaws.lean) · [Splitting.ApproximateDiagramChase](../Splitting/ApproximateDiagramChase.lean) · [NearlyFlatTerms.Rounding](Rounding.lean) · [Words.Terms](../../Descent/Words/Terms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributiveCoranks.lean](DistributiveCoranks.lean) | [<code>Lists</code>](DistributiveCoranks.lean#L104) | [<code>edges_append</code>](DistributiveCoranks.lean#L168) | [Cycles/PathPairs](../PathPairs.lean) |
| [Defs.lean](Defs.lean) | [<code>Bridge</code>](Defs.lean#L25) | — | [RelationLimits/ApproximateRelation](../RelationLimits/ApproximateRelation.lean) |
| [PairingContraction.lean](PairingContraction.lean) | [<code>dot</code>](PairingContraction.lean#L19) | [<code>exists_path</code>](PairingContraction.lean#L140) | [DistributiveCoranks](DistributiveCoranks.lean) |
| [ProductPolynomial.lean](ProductPolynomial.lean) | — | [<code>poly_box_map</code>](ProductPolynomial.lean#L50) | [Cycles/EulerCharacteristics](../EulerCharacteristics.lean) |
| [FoldedPath.lean](FoldedPath.lean) | [<code>Folded</code>](FoldedPath.lean#L42) | [<code>Folded.flat</code>](FoldedPath.lean#L97) | [PairingContraction](PairingContraction.lean) |
| [AlternatingSums.lean](AlternatingSums.lean) | [<code>Expands</code>](AlternatingSums.lean#L19) | [<code>through_eq</code>](AlternatingSums.lean#L118) | [FoldedPath](FoldedPath.lean) |
| [BundleApproximation.lean](BundleApproximation.lean) | [<code>Raises</code>](BundleApproximation.lean#L12) | [<code>both</code>](BundleApproximation.lean#L145) | [AlternatingSums](AlternatingSums.lean) |
| [Compression.lean](Compression.lean) | [<code>Squeezes</code>](Compression.lean#L88) | [<code>gap_le</code>](Compression.lean#L215) | [AlternatingSums](AlternatingSums.lean) |
| [DiagonalApproximation.lean](DiagonalApproximation.lean) | [<code>IsSum</code>](DiagonalApproximation.lean#L15) | [<code>exists_bridges'</code>](DiagonalApproximation.lean#L122) | [AlternatingSums](AlternatingSums.lean) |
| [Rounding.lean](Rounding.lean) | — | [<code>exists_rounding'</code>](Rounding.lean#L101) | [DiagonalApproximation](DiagonalApproximation.lean) |
| [SmallCellSpan.lean](SmallCellSpan.lean) | — | [<code>sum_pair_eq_zero</code>](SmallCellSpan.lean#L134) | [DiagonalApproximation](DiagonalApproximation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCharacteristics.lean | 2 | [Cycles/EulerCharacteristics](../EulerCharacteristics.lean) → [NearlyFlatTerms/PairingContraction](PairingContraction.lean) |
| PathPairs.lean | 2 | [Cycles/PathPairs](../PathPairs.lean) → [NearlyFlatTerms/Defs](Defs.lean) |
| RelationLimits | 2 | [RelationLimits/ApproximateRelation](../RelationLimits/ApproximateRelation.lean) → [NearlyFlatTerms/Defs](Defs.lean) |
| EdgeWidthAdditivity.lean | 1 | [Cycles/EdgeWidthAdditivity](../EdgeWidthAdditivity.lean) → [NearlyFlatTerms/PairingContraction](PairingContraction.lean) |
| FlatTermDecomposition.lean | 1 | [Cycles/FlatTermDecomposition](../FlatTermDecomposition.lean) → [NearlyFlatTerms/FoldedPath](FoldedPath.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 6 | [NearlyFlatTerms/PairingContraction](PairingContraction.lean) → [Classes/CommonFramePairing](../../Descent/Classes/CommonFramePairing.lean) |
| Lifting | 2 | [NearlyFlatTerms/Defs](Defs.lean) → [AbsoluteField/BundleCombinations](../../Lifting/AbsoluteField/BundleCombinations.lean) |
