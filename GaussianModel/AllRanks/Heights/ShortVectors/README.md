# Short Vectors

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.AllRanks.Heights.ShortVectors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,114 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 64 theorem.

## Reading path

One exit from this directory is [ShortDirectionMarks](ShortDirectionMarks.lean), imported by [AllRanks/Descent/GenericSolutionCount](../../Descent/GenericSolutionCount.lean). Follow that import in reverse to see the surrounding argument.

[ShortVectors/ShortDirectionMarks](ShortDirectionMarks.lean) → [Descent/GenericSolutionCount](../../Descent/GenericSolutionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degree_rebase_le`

In this directory, [ShortVectors.PolynomialBasis](PolynomialBasis.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

The conclusion is

$$
( \mathsf{rebase} \thinspace B \thinspace r \thinspace c \thinspace p ) . \mathsf{degree} \le p . \mathsf{degree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_rebase_le
    (p) :
    (rebase B r c p).degree ≤ p.degree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameIndependence"]
    m1["PolynomialBasis"]
    m2["LucasCongruence"]
    m3["IntegralJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AmbientModel.FrameIndependence](../../AmbientModel/FrameIndependence.lean) · [ShortVectors.PolynomialBasis](PolynomialBasis.lean) · [AmbientModel.LucasCongruence](../../AmbientModel/LucasCongruence.lean) · [ShortVectors.IntegralJets](IntegralJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortVectorHyperplanes.lean](ShortVectorHyperplanes.lean) | [<code>OnPlane</code>](ShortVectorHyperplanes.lean#L12) | [<code>exists_planes</code>](ShortVectorHyperplanes.lean#L96) | <code>Mathlib.NumberTheory.Bertrand</code> |
| [ShortDirection.lean](ShortDirection.lean) | [<code>Steady</code>](ShortDirection.lean#L8) | [<code>exists_short</code>](ShortDirection.lean#L79) | [ShortVectorHyperplanes](ShortVectorHyperplanes.lean) |
| [IntegerSizes.lean](IntegerSizes.lean) | — | [<code>exists_prime_near</code>](IntegerSizes.lean#L37) | [Lattices/PrimeSums](../../../RankTwo/Lattices/PrimeSums.lean) |
| [BinomialCoefficient.lean](BinomialCoefficient.lean) | [<code>Binomial</code>](BinomialCoefficient.lean#L108) | [<code>exists_binomial</code>](BinomialCoefficient.lean#L119) | [IntegerSizes](IntegerSizes.lean) |
| [ShortVectorHyperplanesNumberField.lean](ShortVectorHyperplanesNumberField.lean) | [<code>planeForm</code>](ShortVectorHyperplanesNumberField.lean#L39) | [<code>exists_planes_over</code>](ShortVectorHyperplanesNumberField.lean#L139) | [IntegerSizes](IntegerSizes.lean) |
| [ShortPoint.lean](ShortPoint.lean) | — | [<code>exists_short_over</code>](ShortPoint.lean#L48) | [ShortVectorHyperplanesNumberField](ShortVectorHyperplanesNumberField.lean) |
| [ShortLinearDirections.lean](ShortLinearDirections.lean) | — | [<code>exists_short_linear</code>](ShortLinearDirections.lean#L20) | [ShortPoint](ShortPoint.lean) |
| [PolynomialBasis.lean](PolynomialBasis.lean) | [<code>poly</code>](PolynomialBasis.lean#L11) | [<code>exists_inverse</code>](PolynomialBasis.lean#L154) | [AmbientModel/FrameIndependence](../../AmbientModel/FrameIndependence.lean) |
| [IntegralJets.lean](IntegralJets.lean) | — | [<code>exists_small_over</code>](IntegralJets.lean#L57) | [PolynomialBasis](PolynomialBasis.lean) |
| [ShortDirectionMarks.lean](ShortDirectionMarks.lean) | [<code>solutions</code>](ShortDirectionMarks.lean#L11) | [<code>exists_short_marks</code>](ShortDirectionMarks.lean#L51) | [ShortDirection](ShortDirection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmbientModel | 2 | [AmbientModel/FrameIndependence](../../AmbientModel/FrameIndependence.lean) → [ShortVectors/PolynomialBasis](PolynomialBasis.lean) |
| Pencil | 2 | [Pencil/MonomialModel](../Pencil/MonomialModel.lean) → [ShortVectors/ShortDirectionMarks](ShortDirectionMarks.lean) |
| RankTwo | 1 | [Lattices/PrimeSums](../../../RankTwo/Lattices/PrimeSums.lean) → [ShortVectors/IntegerSizes](IntegerSizes.lean) |
| RestrictionOfScalars | 1 | [RestrictionOfScalars/LinearDirections](../../RestrictionOfScalars/LinearDirections.lean) → [ShortVectors/ShortLinearDirections](ShortLinearDirections.lean) |
| ShtukaField | 1 | [ShtukaField/LatticeLinearDirections](../../ShtukaField/LatticeLinearDirections.lean) → [ShortVectors/ShortLinearDirections](ShortLinearDirections.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth | 2 | [ShortVectors/IntegralJets](IntegralJets.lean) → [Growth/ShortDirectionModel](../../Growth/ShortDirectionModel.lean) |
| Descent | 1 | [ShortVectors/ShortDirectionMarks](ShortDirectionMarks.lean) → [Descent/GenericSolutionCount](../../Descent/GenericSolutionCount.lean) |
| FormsAsCovers | 1 | [ShortVectors/IntegralJets](IntegralJets.lean) → [ClassField/SmallHeightModel](../../../FormsAsCovers/Cover/ClassField/SmallHeightModel.lean) |
| MirrorAutomorphism | 1 | [ShortVectors/ShortLinearDirections](ShortLinearDirections.lean) → [MirrorAutomorphism/ShortDirections](../../MirrorAutomorphism/ShortDirections.lean) |
