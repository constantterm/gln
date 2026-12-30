# Integrand Majorant

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.IntegrandMajorant</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,633 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 1 abbrev, 73 theorem.

## Reading path

One exit from this directory is [ArchimedeanBound](ArchimedeanBound.lean), imported by [TraceFormula/SliceIntegrand/Integrability](../../TraceFormula/SliceIntegrand/Integrability.lean). Follow that import in reverse to see the surrounding argument.

[IntegrandMajorant/ArchimedeanBound](ArchimedeanBound.lean) → [SliceIntegrand/Integrability](../../TraceFormula/SliceIntegrand/Integrability.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_adelicDenominatorBound`

In this directory, [IntegrandMajorant.SupportCovering](SupportCovering.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `HasBoundedDenominator`.

The conclusion is

$$
\exists D : \mathbb{N} , 0 \lt D \land \mathbf{N2} \thinspace D \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_adelicDenominatorBound
    (x : RamanujanSelberg.Ad k) :
    ∃ D : ℕ, 0 < D ∧ HasBoundedDenominator D x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SupportCovering"]
    m2["Adele"]
    m3["Statement"]
    m4["ProductIntegrable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [IntegrandMajorant.SupportCovering](SupportCovering.lean) · [KroneckerCocycle.Adele](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean) · [IntegrandMajorant.Statement](../../Statements/IntegrandMajorant/Statement.lean) · [IntegrandMajorant.ProductIntegrable](ProductIntegrable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockDenominators.lean](BlockDenominators.lean) | [<code>Bd</code>](BlockDenominators.lean#L14) | [<code>core</code>](BlockDenominators.lean#L102) | <code>Mathlib.LinearAlgebra.Matrix.Adjugate</code> |
| [ComplexPlaceCoordinates.lean](ComplexPlaceCoordinates.lean) | [<code>ComplexPlaceRelations</code>](ComplexPlaceCoordinates.lean#L62) | [<code>ComplexPlaceRelations.y_le</code>](ComplexPlaceCoordinates.lean#L190) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PolynomialBoundsAtPlace.lean](PolynomialBoundsAtPlace.lean) | — | [<code>place_le</code>](PolynomialBoundsAtPlace.lean#L9) | [ComplexPlaceCoordinates](ComplexPlaceCoordinates.lean) |
| [FiniteBound.lean](FiniteBound.lean) | [<code>FiniteIntegralAdeles₂</code>](FiniteBound.lean#L15) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.KernelIntegralBounds.kFin_holds</code>](FiniteBound.lean#L200) | [BlockDenominators](BlockDenominators.lean) |
| [SupportCovering.lean](SupportCovering.lean) | [<code>O1</code>](SupportCovering.lean#L16) | [<code>summable_latticeWeight</code>](SupportCovering.lean#L196) | [IntegrandMajorant/Statement](../../Statements/IntegrandMajorant/Statement.lean) |
| [ProductIntegrable.lean](ProductIntegrable.lean) | [<code>dg</code>](ProductIntegrable.lean#L15) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.KernelIntegralBounds.kVol_holds</code>](ProductIntegrable.lean#L173) | [SupportCovering](SupportCovering.lean) |
| [ArchimedeanNeighbourhood.lean](ArchimedeanNeighbourhood.lean) | [<code>complexCornerMatrix</code>](ArchimedeanNeighbourhood.lean#L48) | [<code>exists_V</code>](ArchimedeanNeighbourhood.lean#L192) | [PolynomialBoundsAtPlace](PolynomialBoundsAtPlace.lean) |
| [ArchimedeanBound.lean](ArchimedeanBound.lean) | [<code>coordinateNormAtInfinitePlace</code>](ArchimedeanBound.lean#L92) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.KernelIntegralBounds.kArch_holds</code>](ArchimedeanBound.lean#L209) | [ArchimedeanNeighbourhood](ArchimedeanNeighbourhood.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Slices/SupportBox](../../AutomorphicForms/Slices/SupportBox.lean) → [IntegrandMajorant/FiniteBound](FiniteBound.lean) |
| Statements | 5 | [IntegrandMajorant/Statement](../../Statements/IntegrandMajorant/Statement.lean) → [IntegrandMajorant/ArchimedeanBound](ArchimedeanBound.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegrandMajorant/ArchimedeanBound](ArchimedeanBound.lean) |
| DeterminantTopology | 1 | [DeterminantTopology/CornerEmbedding](../DeterminantTopology/CornerEmbedding.lean) → [IntegrandMajorant/ArchimedeanNeighbourhood](ArchimedeanNeighbourhood.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Adele](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean) → [IntegrandMajorant/SupportCovering](SupportCovering.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [IntegrandMajorant/ArchimedeanBound](ArchimedeanBound.lean) → [SliceIntegrand/Integrability](../../TraceFormula/SliceIntegrand/Integrability.lean) |
