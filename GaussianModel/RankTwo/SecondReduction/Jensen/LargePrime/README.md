# Large Prime

[Project guide](../../../../../README.md) · [Up to Jensen](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Jensen.LargePrime</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,247 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 8 structure, 1 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [JetDilates](JetDilates.lean), imported by [SecondReduction/TwoPrimes/SystemAtTwoPrimes](../../TwoPrimes/SystemAtTwoPrimes.lean). Follow that import in reverse to see the surrounding argument.

[LargePrime/JetDilates](JetDilates.lean) → [TwoPrimes/SystemAtTwoPrimes](../../TwoPrimes/SystemAtTwoPrimes.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_act`

In this directory, [LargePrime.WideFrame](WideFrame.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace l )$

The conclusion is

$$
\exists a , ( \forall i \thinspace u \thinspace v , a \thinspace i \thinspace u \thinspace v = 0 \lor a \thinspace i \thinspace u \thinspace v = 1 ) \land w . \mathsf{unit} \thinspace k \thinspace l = C . \mathsf{act} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_act
    (k l) :
    ∃ a, (∀ i u v, a i u v = 0 ∨ a i u v = 1) ∧ w.unit k l = C.act a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockSplitting"]
    m1["WideFrame"]
    m2["Diagonal"]
    m3["TensorFactors"]
    m4["WideFrameValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LargePrime.BlockSplitting](BlockSplitting.lean) · [LargePrime.WideFrame](WideFrame.lean) · [Jensen.Diagonal](../Diagonal.lean) · [Frobenius.TensorFactors](../../Frobenius/TensorFactors.lean) · [LargePrime.WideFrameValues](WideFrameValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockSplitting.lean](BlockSplitting.lean) | [<code>Splits</code>](BlockSplitting.lean#L36) | [<code>Splits.len_eq</code>](BlockSplitting.lean#L137) | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) |
| [WideFrame.lean](WideFrame.lean) | [<code>Wide</code>](WideFrame.lean#L18) | [<code>polys_le</code>](WideFrame.lean#L98) | [BlockSplitting](BlockSplitting.lean) |
| [BezoutForCopies.lean](BezoutForCopies.lean) | — | [<code>_root_.RankTwoForms.Leaf.Place.Algebraic.copy</code>](BezoutForCopies.lean#L39) | [Jensen/Statement](../Statement.lean) |
| [StaircaseLattice.lean](StaircaseLattice.lean) | — | [<code>le_polyLat_iff</code>](StaircaseLattice.lean#L23) | [Jensen/Statement](../Statement.lean) |
| [WideFrameValues.lean](WideFrameValues.lean) | [<code>powers</code>](WideFrameValues.lean#L12) | [<code>preimage_scaling</code>](WideFrameValues.lean#L144) | [WideFrame](WideFrame.lean) |
| [TriangularUnits.lean](TriangularUnits.lean) | [<code>Triangular</code>](TriangularUnits.lean#L16) | [<code>exists_evaluation</code>](TriangularUnits.lean#L49) | [StaircaseLattice](StaircaseLattice.lean) |
| [MeshEvaluation.lean](MeshEvaluation.lean) | — | [<code>Wide.preimage_ev</code>](MeshEvaluation.lean#L50) | [WideFrameValues](WideFrameValues.lean) |
| [SubstitutionErrors.lean](SubstitutionErrors.lean) | [<code>Order</code>](SubstitutionErrors.lean#L16) | [<code>eventually_error</code>](SubstitutionErrors.lean#L116) | [WideFrameValues](WideFrameValues.lean) |
| [JetOrders.lean](JetOrders.lean) | [<code>Rig</code>](JetOrders.lean#L23) | [<code>stretch_eq</code>](JetOrders.lean#L99) | [SubstitutionErrors](SubstitutionErrors.lean) |
| [FramesAtPlace.lean](FramesAtPlace.lean) | [<code>Through</code>](FramesAtPlace.lean#L15) | [<code>exists_split</code>](FramesAtPlace.lean#L34) | [JetOrders](JetOrders.lean) |
| [UpperBoundCost.lean](UpperBoundCost.lean) | [<code>Smooth</code>](UpperBoundCost.lean#L16) | [<code>cost_eventually_upper_bound</code>](UpperBoundCost.lean#L50) | [JetOrders](JetOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>algebraic</code>](Main.lean#L46) | [UpperBoundCost](UpperBoundCost.lean) |
| [JetDilates.lean](JetDilates.lean) | [<code>plain</code>](JetDilates.lean#L36) | [<code>injective_dilate</code>](JetDilates.lean#L27) | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 5 | [Cover/Main](../../Orbits/Cover/Main.lean) → [LargePrime/JetDilates](JetDilates.lean) |
| Series | 4 | [CountableCopies/DilatedJets](../../Series/CountableCopies/DilatedJets.lean) → [LargePrime/JetDilates](JetDilates.lean) |
| Foundations | 2 | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) → [LargePrime/BlockSplitting](BlockSplitting.lean) |
| Frobenius | 2 | [Frobenius/ShiftSubstitution](../../Frobenius/ShiftSubstitution.lean) → [LargePrime/MeshEvaluation](MeshEvaluation.lean) |
| Leaf | 2 | [Tube/RandomTubePoint](../../../Leaf/Tube/RandomTubePoint.lean) → [LargePrime/UpperBoundCost](UpperBoundCost.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoPrimes | 1 | [LargePrime/JetDilates](JetDilates.lean) → [TwoPrimes/SystemAtTwoPrimes](../../TwoPrimes/SystemAtTwoPrimes.lean) |
