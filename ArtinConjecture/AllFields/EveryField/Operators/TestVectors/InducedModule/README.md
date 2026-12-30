# Induced Module

[Project guide](../../../../../../README.md) · [Up to TestVectors](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.TestVectors.InducedModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 697 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 20 def, 7 structure, 4 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Operators/TestVectors/CoefficientMaps](../CoefficientMaps.lean). Follow that import in reverse to see the surrounding argument.

[InducedModule/Defs](Defs.lean) → [TestVectors/CoefficientMaps](../CoefficientMaps.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `β_β`

In this directory, [InducedModule.LocalOperator](LocalOperator.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace b^{\prime} \thinspace w )$

The conclusion is

$$
I . \beta \thinspace b \thinspace ( I . \beta \thinspace b^{\prime} \thinspace w ) = I . \beta \thinspace ( b \cdot b^{\prime} ) \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem β_β
    (b b' w) :
    I.β b (I.β b' w) = I.β (b * b') w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VectorIntegral"]
    m1["LocalOperator"]
    m2["LocalGroup"]
    m3["Value"]
    m4["IdeleDependence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TestVectors.VectorIntegral](../VectorIntegral.lean) · [InducedModule.LocalOperator](LocalOperator.lean) · [TestVectors.LocalGroup](../LocalGroup.lean) · [BoundedChains.Value](../../../Analysis/MatrixCoefficients/BoundedChains/Value.lean) · [TestVectors.IdeleDependence](../IdeleDependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>At</code>](Defs.lean#L25) | [<code>coeffTest_apply</code>](Defs.lean#L22) | [PatchedComplexes/Defs](../../../PatchedComplexes/Defs.lean) |
| [LocalOperator.lean](LocalOperator.lean) | [<code>IsInt</code>](LocalOperator.lean#L36) | [<code>loc_int</code>](LocalOperator.lean#L126) | [TestVectors/LocalGroup](../LocalGroup.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>Eqv</code>](Coefficients.lean#L34) | [<code>out_hecke</code>](Coefficients.lean#L215) | [TestVectors/IdeleDependence](../IdeleDependence.lean) |
| [Main.lean](Main.lean) | [<code>Setup</code>](Main.lean#L26) | [<code>coeff</code>](Main.lean#L118) | [Coefficients](Coefficients.lean) |
| [BoundedChains.lean](BoundedChains.lean) | [<code>HasCond</code>](BoundedChains.lean#L17) | [<code>hecke</code>](BoundedChains.lean#L58) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [BoundedChains/TruncatedKernel](../../../Analysis/MatrixCoefficients/BoundedChains/TruncatedKernel.lean) → [InducedModule/BoundedChains](BoundedChains.lean) |
| CoefficientMaps.lean | 1 | [TestVectors/CoefficientMaps](../CoefficientMaps.lean) → [InducedModule/Coefficients](Coefficients.lean) |
| Fubini.lean | 1 | [TestVectors/Fubini](../Fubini.lean) → [InducedModule/Main](Main.lean) |
| IdeleDependence.lean | 1 | [TestVectors/IdeleDependence](../IdeleDependence.lean) → [InducedModule/Coefficients](Coefficients.lean) |
| LocalGroup.lean | 1 | [TestVectors/LocalGroup](../LocalGroup.lean) → [InducedModule/LocalOperator](LocalOperator.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [InducedModule/Defs](Defs.lean) → [BoundedChains/Defs](../../../Analysis/MatrixCoefficients/BoundedChains/Defs.lean) |
| CoefficientMaps.lean | 1 | [InducedModule/Defs](Defs.lean) → [TestVectors/CoefficientMaps](../CoefficientMaps.lean) |
| IdeleDependence.lean | 1 | [InducedModule/LocalOperator](LocalOperator.lean) → [TestVectors/IdeleDependence](../IdeleDependence.lean) |
| IdelicFormFamily.lean | 1 | [InducedModule/Main](Main.lean) → [TestVectors/IdelicFormFamily](../IdelicFormFamily.lean) |
| LocalGroup.lean | 1 | [InducedModule/Defs](Defs.lean) → [TestVectors/LocalGroup](../LocalGroup.lean) |
