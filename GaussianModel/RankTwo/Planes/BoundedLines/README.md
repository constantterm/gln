# Bounded Lines

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.BoundedLines</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,782 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 14 structure, 10 abbrev, 1 instance, 137 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Planes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedLines/Main](Main.lean) → [Planes/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_const_le`

In this directory, [BoundedLines.SmallIntegers](SmallIntegers.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{R} )$

The conclusion is

$$
\exists C \gt 0 , \forall i : \tau , c \le \mathsf{exp} \thinspace ( C \cdot \tau . N \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const_le
    (c : ℝ) :
    ∃ C > 0, ∀ i : τ, c ≤ exp (C * τ.N i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank"]
    m1["SmallIntegers"]
    m2["Adele"]
    m3["Solutions"]
    m4["ReductionModInteger"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Matrices.Rank](../Matrices/Rank.lean) · [BoundedLines.SmallIntegers](SmallIntegers.lean) · [Lattices.Adele](../../Lattices/Adele.lean) · [BoundedLines.Solutions](Solutions.lean) · [BoundedLines.ReductionModInteger](ReductionModInteger.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionFamily.lean](ReductionFamily.lean) | [<code>Liouville</code>](ReductionFamily.lean#L7) | — | [Defs/TensorSubobjectAxioms](../../../Foundations/Defs/TensorSubobjectAxioms.lean) |
| [ReductionModIdeal.lean](ReductionModIdeal.lean) | [<code>Scalar</code>](ReductionModIdeal.lean#L12) | [<code>liouville_of_coprime</code>](ReductionModIdeal.lean#L139) | [ReductionFamily](ReductionFamily.lean) |
| [ZerosAndPoles.lean](ZerosAndPoles.lean) | [<code>zeros</code>](ZerosAndPoles.lean#L22) | [<code>le_ht_of_pole</code>](ZerosAndPoles.lean#L65) | [ReductionModIdeal](ReductionModIdeal.lean) |
| [Barycentre.lean](Barycentre.lean) | [<code>HasTotalErrorLe</code>](Barycentre.lean#L10) | [<code>exists_reference</code>](Barycentre.lean#L31) | [Shadows/VectorSpaceShadow](../Shadows/VectorSpaceShadow.lean) |
| [SmallIntegers.lean](SmallIntegers.lean) | [<code>Moderate</code>](SmallIntegers.lean#L21) | [<code>hasMap_form</code>](SmallIntegers.lean#L124) | [Lattices/Adele](../../Lattices/Adele.lean) |
| [ReductionModInteger.lean](ReductionModInteger.lean) | [<code>Modular</code>](ReductionModInteger.lean#L99) | [<code>exists_family</code>](ReductionModInteger.lean#L155) | [SmallIntegers](SmallIntegers.lean) |
| [MatrixFamilyAction.lean](MatrixFamilyAction.lean) | [<code>Window</code>](MatrixFamilyAction.lean#L19) | [<code>map_finsetInf</code>](MatrixFamilyAction.lean#L133) | [ReductionModInteger](ReductionModInteger.lean) |
| [BoundedLegPrimes.lean](BoundedLegPrimes.lean) | — | [<code>exists_windows</code>](BoundedLegPrimes.lean#L40) | [MatrixFamilyAction](MatrixFamilyAction.lean) |
| [Binomials.lean](Binomials.lean) | [<code>factor</code>](Binomials.lean#L23) | [<code>exists_double</code>](Binomials.lean#L53) | [PascalLattice/MixedLattice](../PascalLattice/MixedLattice.lean) |
| [Solutions.lean](Solutions.lean) | [<code>Typical</code>](Solutions.lean#L22) | [<code>rk_le</code>](Solutions.lean#L144) | [Binomials](Binomials.lean) |
| [BubbleDecomposition.lean](BubbleDecomposition.lean) | [<code>Splits</code>](BubbleDecomposition.lean#L11) | [<code>rk_sols</code>](BubbleDecomposition.lean#L39) | [Solutions](Solutions.lean) |
| [ColouredLatticeMarks.lean](ColouredLatticeMarks.lean) | [<code>Suits</code>](ColouredLatticeMarks.lean#L11) | [<code>exists_compact</code>](ColouredLatticeMarks.lean#L60) | [Solutions](Solutions.lean) |
| [SmallPolynomials.lean](SmallPolynomials.lean) | [<code>Polys</code>](SmallPolynomials.lean#L11) | [<code>ht_eval_le</code>](SmallPolynomials.lean#L93) | [BubbleDecomposition](BubbleDecomposition.lean) |
| [BoxTests.lean](BoxTests.lean) | [<code>Window.Fits</code>](BoxTests.lean#L19) | [<code>test</code>](BoxTests.lean#L85) | [SmallPolynomials](SmallPolynomials.lean) |
| [Estimate.lean](Estimate.lean) | [<code>width</code>](Estimate.lean#L10) | [<code>Window.Fits.estimate</code>](Estimate.lean#L39) | [BoxTests](BoxTests.lean) |
| [ReducedCells.lean](ReducedCells.lean) | — | [<code>exists_errors</code>](ReducedCells.lean#L32) | [Estimate](Estimate.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_uniform</code>](Main.lean#L21) | [ReducedCells](ReducedCells.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Classes/DirectSums](../../../Foundations/Classes/DirectSums.lean) → [BoundedLines/Solutions](Solutions.lean) |
| Codes | 3 | [Codes/ColouredPlaneWords](../Codes/ColouredPlaneWords.lean) → [BoundedLines/ReducedCells](ReducedCells.lean) |
| Lattices | 3 | [Lattices/Mertens](../../Lattices/Mertens.lean) → [BoundedLines/BoundedLegPrimes](BoundedLegPrimes.lean) |
| ColouredLattices | 2 | [ColouredLattices/Colouring](../ColouredLattices/Colouring.lean) → [BoundedLines/BoundedLegPrimes](BoundedLegPrimes.lean) |
| Shadows | 2 | [Shadows/VectorSpaceShadow](../Shadows/VectorSpaceShadow.lean) → [BoundedLines/Barycentre](Barycentre.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BoundedLines/Main](Main.lean) → [Planes/Main](../Main.lean) |
| Shadows | 1 | [BoundedLines/ReductionFamily](ReductionFamily.lean) → [Shadows/Defs](../Shadows/Defs.lean) |
