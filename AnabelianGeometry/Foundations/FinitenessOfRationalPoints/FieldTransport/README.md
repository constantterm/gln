# Field Transport

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.FieldTransport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [GaloisRepresentations/FunctionField/Part01](../../GaloisRepresentations/FunctionField/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FieldTransport/FunctionField](FunctionField.lean) → [FunctionField/Part01](../../GaloisRepresentations/FunctionField/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inL_mapDomain_pmap_iff`

In this directory, [FieldTransport.RiemannRochGenus](RiemannRochGenus.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace K \thinspace F )$

- $( f : F^{\prime} )$

The conclusion is

$$
\mathsf{InL} \thinspace ( D . \mathsf{mapDomain} \thinspace ( \mathsf{pmap} \thinspace \mathsf{eK} \thinspace \mathsf{eF} \thinspace h ) ) \thinspace f \leftrightarrow \mathsf{InL} \thinspace D \thinspace ( \mathsf{eF} . \mathsf{symm} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inL_mapDomain_pmap_iff
    (D : HDiv K F)
    (f : F') :
    InL (D.mapDomain (pmap eK eF h)) f ↔ InL D (eF.symm f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["RiemannRochGenus"]
    m2["MemLp"]
    m3["GenusTransport"]
    m4["GenusTorsionTransport"]
    m5["PicardTorsion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FieldTransport.Places](Places.lean) · [FieldTransport.RiemannRochGenus](RiemannRochGenus.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ConstantReduction.GenusTransport](../../Curves/ConstantReduction/GenusTransport.lean) · [BackAndForth.GenusTorsionTransport](../../FundamentalGroups/BackAndForth/GenusTorsionTransport.lean) · [BackAndForth.PicardTorsion](../../FundamentalGroups/BackAndForth/PicardTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionField.lean](FunctionField.lean) | — | [<code>isFunField_transfer</code>](FunctionField.lean#L66) | [MainTheorem/FunctionFieldStatement](../MainTheorem/FunctionFieldStatement.lean) |
| [Places.lean](Places.lean) | [<code>pmap</code>](Places.lean#L15) | [<code>deg_pmap</code>](Places.lean#L121) | [FunctionField](FunctionField.lean) |
| [RiemannRochGenus.lean](RiemannRochGenus.lean) | [<code>lmap</code>](RiemannRochGenus.lean#L38) | [<code>genus_transfer</code>](RiemannRochGenus.lean#L70) | [Places](Places.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FieldTransport/RiemannRochGenus](RiemannRochGenus.lean) |
| MainTheorem | 1 | [MainTheorem/FunctionFieldStatement](../MainTheorem/FunctionFieldStatement.lean) → [FieldTransport/FunctionField](FunctionField.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [FieldTransport/RiemannRochGenus](RiemannRochGenus.lean) → [BackAndForth/GenusTorsionTransport](../../FundamentalGroups/BackAndForth/GenusTorsionTransport.lean) |
| Curves | 7 | [FieldTransport/FunctionField](FunctionField.lean) → [InvolutionDescent/IntersectionFunctionField](../../Curves/InvolutionDescent/IntersectionFunctionField.lean) |
| FieldTheory | 2 | [FieldTransport/FunctionField](FunctionField.lean) → [ConstantFieldExtension/CompositumGenerators](../../FieldTheory/ConstantFieldExtension/CompositumGenerators.lean) |
| Families | 1 | [FieldTransport/RiemannRochGenus](RiemannRochGenus.lean) → [MarkedCurves/TwistedConstants](../../Families/MarkedCurves/TwistedConstants.lean) |
| GaloisRepresentations | 1 | [FieldTransport/FunctionField](FunctionField.lean) → [FunctionField/Part01](../../GaloisRepresentations/FunctionField/Part01.lean) |
