# Planes

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.Planes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 873 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 52 theorem.

## Reading path

One exit from this directory is [PlaneFromVector](PlaneFromVector.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Planes/PlaneFromVector](PlaneFromVector.lean) → [InfiniteGeometricImage/Main](../../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cocycle_comp_eq_of_mu_eq_zero`

In this directory, [Planes.GenericPointData](GenericPointData.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

- $( o : \mathbf{N1} . \mathsf{mu} \thinspace ( t \thinspace \circ z - 1 ) \thinspace u = 0 )$

Here $\mathbf{N1}$ denotes `SurfaceGroupOuterActions`, $\mathbf{N2}$ denotes `ContinuousTwistedCocycles`.

The conclusion is

$$
\exists c \in \mathbf{N2} \thinspace t , c \thinspace \circ z = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cocycle_comp_eq_of_mu_eq_zero
    {u}
    (o : SurfaceGroupOuterActions.mu (t ∘ z - 1) u = 0) :
    ∃ c ∈ ContinuousTwistedCocycles t, c ∘ z = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointData"]
    m1["GenericPointData"]
    m2["PlaneFromVector"]
    m3["PowerTraces"]
    m4["SymplecticFrame"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Planes.PointData](PointData.lean) · [Planes.GenericPointData](GenericPointData.lean) · [Planes.PlaneFromVector](PlaneFromVector.lean) · [SecondOperator.PowerTraces](../../AffineAction/Unipotent/SecondOperator/PowerTraces.lean) · [SecondOperator.SymplecticFrame](../../AffineAction/Unipotent/SecondOperator/SymplecticFrame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LongWords.lean](LongWords.lean) | [<code>longWordSpan</code>](LongWords.lean#L9) | [<code>t4_top</code>](LongWords.lean#L145) | [Statements/FrattiniTrivialAction](../../../SurfaceGroupActions/Statements/FrattiniTrivialAction.lean) |
| [LayerMatrices.lean](LayerMatrices.lean) | — | [<code>exists_layer_matrix_fixed_vector</code>](LayerMatrices.lean#L92) | [LongWords](LongWords.lean) |
| [DerivationGraph.lean](DerivationGraph.lean) | [<code>t4G</code>](DerivationGraph.lean#L58) | [<code>t4_co</code>](DerivationGraph.lean#L120) | [LogarithmWeights/LimitsOfSolutions](../../LogarithmWeights/LimitsOfSolutions.lean) |
| [PointData.lean](PointData.lean) | [<code>t4P</code>](PointData.lean#L16) | [<code>exists_data_at_point_of_plane</code>](PointData.lean#L58) | [DerivationGraph](DerivationGraph.lean) |
| [GenericPointData.lean](GenericPointData.lean) | — | [<code>t4_go</code>](GenericPointData.lean#L82) | [PointData](PointData.lean) |
| [PlaneFromVector.lean](PlaneFromVector.lean) | — | [<code>t4_of</code>](PlaneFromVector.lean#L42) | [GenericPointData](GenericPointData.lean) |
| [Main.lean](Main.lean) | — | [<code>t4_holds</code>](Main.lean#L17) | [PlaneFromVector](PlaneFromVector.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFrames | 6 | [GradedFrames/ChangeOfBasis](../GradedFrames/ChangeOfBasis.lean) → [Planes/Main](Main.lean) |
| LogarithmWeights | 6 | [LogarithmWeights/EchelonForm](../../LogarithmWeights/EchelonForm.lean) → [Planes/Main](Main.lean) |
| GeneratorValueStatements.lean | 2 | [InfiniteGeometricImage/GeneratorValueStatements](../../GeneratorValueStatements.lean) → [Planes/LayerMatrices](LayerMatrices.lean) |
| Centralizers | 1 | [Centralizers/FormOfFamily](../../Centralizers/FormOfFamily.lean) → [Planes/LayerMatrices](LayerMatrices.lean) |
| CommonKernel | 1 | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) → [Planes/LayerMatrices](LayerMatrices.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 6 | [Planes/GenericPointData](GenericPointData.lean) → [SecondOperator/PowerTraces](../../AffineAction/Unipotent/SecondOperator/PowerTraces.lean) |
| CyclotomicWeights | 2 | [Planes/Main](Main.lean) → [CyclotomicWeights/Main](../../CyclotomicWeights/Main.lean) |
| CommonKernel | 1 | [Planes/LongWords](LongWords.lean) → [CommonKernel/UnipotentFixesLine](../CommonKernel/UnipotentFixesLine.lean) |
| GenericPoint | 1 | [Planes/LongWords](LongWords.lean) → [GenericPoint/RootOfUnityMultipliers](../GenericPoint/RootOfUnityMultipliers.lean) |
| Main.lean | 1 | [Planes/PlaneFromVector](PlaneFromVector.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
