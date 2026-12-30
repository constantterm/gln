# Constant Extension

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.ConstantExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [Birational/PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/FieldExtension](FieldExtension.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_isAlgClosed`

In this directory, [ConstantExtension.FieldExtension](FieldExtension.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $\lbrace y : K \rbrace$

- $( \mathsf{hy} : \mathsf{IsAlgebraic} \thinspace k \thinspace y )$

The conclusion is

$$
\exists c , \mathsf{algebraMap} \thinspace k \thinspace K \thinspace c = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_isAlgClosed
    [IsAlgClosed k]
    {y : K}
    (hy : IsAlgebraic k y) :
    ∃ c, algebraMap k K c = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants<br/>QuadraticExtension"]
    m1["FieldExtension"]
    m2["Part05"]
    m3["TensorProductMap"]
    m4["CosetSums"]
    m5["ClosedConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveGroupHomomorphisms.ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) · [ConstantExtension.FieldExtension](FieldExtension.lean) · [ConstantExtension.Part05](../../FunctionFieldTowers/ConstantExtension/Part05.lean) · [ConstantExtension.TensorProductMap](../../FunctionFieldTowers/ConstantExtension/TensorProductMap.lean) · [ConstantExtension.CosetSums](CosetSums.lean) · [PadicCurves.ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>exists_constant_extension_trdeg_one</code>](FieldExtension.lean#L68) | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>geometricElementOfFixing</code>](CosetSums.lean#L39) | [<code>finsum_quotient_comap_conjNormal</code>](CosetSums.lean#L70) | [FieldExtension](FieldExtension.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>symmetry_extends_constantExtension</code>](Lemmas.lean#L50) | [CosetSums](CosetSums.lean) |
| [Main.lean](Main.lean) | — | [<code>motiveConstantFieldExtension_of</code>](Main.lean#L86) | [Lemmas](Lemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTowers | 2 | [ConstantExtension/Part05](../../FunctionFieldTowers/ConstantExtension/Part05.lean) → [ConstantExtension/FieldExtension](FieldExtension.lean) |
| CompleteCurveSteps.lean | 1 | [AbsoluteGenusZero/CompleteCurveSteps](../CompleteCurveSteps.lean) → [ConstantExtension/CosetSums](CosetSums.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [ConstantExtension/FieldExtension](FieldExtension.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [ConstantExtension/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 2 | [ConstantExtension/FieldExtension](FieldExtension.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) |
| CoveringCorrespondences | 2 | [ConstantExtension/CosetSums](CosetSums.lean) → [Correspondences/Germ](../CoveringCorrespondences/Correspondences/Germ.lean) |
| Curves | 2 | [ConstantExtension/FieldExtension](FieldExtension.lean) → [Part03/Part06](../../Curves/Part03/Part06.lean) |
| HyperbolicCurves | 2 | [ConstantExtension/FieldExtension](FieldExtension.lean) → [LinearRepresentations/FreeGroupSurjection](../../HyperbolicCurves/LinearRepresentations/FreeGroupSurjection.lean) |
| CyclotomicCharacter | 1 | [ConstantExtension/CosetSums](CosetSums.lean) → [CyclotomicCharacter/CoverLift](../CyclotomicCharacter/CoverLift.lean) |
