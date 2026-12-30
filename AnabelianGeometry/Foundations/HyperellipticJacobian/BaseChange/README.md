# Base Change

[Project guide](../../../../README.md) · [Up to HyperellipticJacobian](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian.BaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 19 theorem.

## Reading path

One exit from this directory is [ClassMap](ClassMap.lean), imported by [Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/ClassMap](ClassMap.lean) → [HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_comap_valuation_lt_one_iff`

In this directory, [BaseChange.ClassMap](ClassMap.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V^{\prime} : B . \mathsf{HPlace} \thinspace \mathsf{Om}^{\prime} \thinspace F^{\prime} )$

- $( a : F )$

The conclusion is

$$
( V^{\prime} . 1 . \mathsf{comap} \thinspace \varphi ) . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow V^{\prime} . 1 . \mathsf{valuation} \thinspace ( \varphi \thinspace a ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_comap_valuation_lt_one_iff
    (V' : B.HPlace Om' F')
    (a : F) :
    (V'.1.comap φ).valuation a < 1 ↔ V'.1.valuation (φ a) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classes"]
    m1["ClassMap"]
    m2["MemLp"]
    m3["ChartAtInfinity"]
    m4["TorsionAtAlgebraicPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChange.Classes](Classes.lean) · [BaseChange.ClassMap](ClassMap.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [HyperellipticOctic.ChartAtInfinity](../../Curves/Curves/HyperellipticOctic/ChartAtInfinity.lean) · [HyperellipticPicardDivisibility.TorsionAtAlgebraicPoints](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>s4Exists_proof</code>](Existence.lean#L15) | [SectionClasses/TestCurveStatements](../../Curves/Curves/SectionClasses/TestCurveStatements.lean) |
| [Classes.lean](Classes.lean) | [<code>FunFieldEmbeddingOverConstants</code>](Classes.lean#L15) | [<code>class_base_change_of_steps</code>](Classes.lean#L60) | [SectionClasses/BaseChangeStatements](../../Curves/Curves/SectionClasses/BaseChangeStatements.lean) |
| [FieldEmbedding.lean](FieldEmbedding.lean) | [<code>PolynomialEvalBaseChange</code>](FieldEmbedding.lean#L17) | [<code>exists_funField_embedding_over_constants</code>](FieldEmbedding.lean#L69) | [Classes](Classes.lean) |
| [ClassMap.lean](ClassMap.lean) | [<code>PlacePreimage₂</code>](ClassMap.lean#L52) | [<code>exists_class_map_of_embedding</code>](ClassMap.lean#L175) | [Classes](Classes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [HyperellipticOctic/ChartAtInfinity](../../Curves/Curves/HyperellipticOctic/ChartAtInfinity.lean) → [BaseChange/ClassMap](ClassMap.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseChange/ClassMap](ClassMap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [BaseChange/ClassMap](ClassMap.lean) → [HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean) |
