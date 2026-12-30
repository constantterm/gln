# Exponential

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Exponential</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,129 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 16 def, 6 structure, 7 abbrev, 6 instance, 47 theorem.

## Reading path

One exit from this directory is [EtaleChart](EtaleChart.lean), imported by [ThetaFunctions/Algebraization/ConjugatePoints](../Algebraization/ConjugatePoints.lean). Follow that import in reverse to see the surrounding argument.

[Exponential/EtaleChart](EtaleChart.lean) → [Algebraization/ConjugatePoints](../Algebraization/ConjugatePoints.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Et.dim_eq`

In this directory, [Exponential.EtaleChart](EtaleChart.lean#L210) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{AbVar} \thinspace F \rbrace$

- $( C : \mathsf{Et} \thinspace A \thinspace n )$

The conclusion is

$$
\mathsf{dim} \thinspace A = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Et.dim_eq
    {A : AbVar F}
    (C : Et A n) :
    dim A = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Differentials"]
    m1["EtaleChart"]
    m2["Compact"]
    m3["ExponentialMap"]
    m4["Lemmas"]
    m5["ConjugatePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Exponential.Differentials](Differentials.lean) · [Exponential.EtaleChart](EtaleChart.lean) · [ComplexPoints.Compact](../ComplexPoints/Compact.lean) · [GeometricPoints.ExponentialMap](../GeometricPoints/ExponentialMap.lean) · [Exponential.Lemmas](Lemmas.lean) · [Algebraization.ConjugatePoints](../Algebraization/ConjugatePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianVariety.lean](AbelianVariety.lean) | [<code>AbVar</code>](AbelianVariety.lean#L32) | [<code>fix_comp</code>](AbelianVariety.lean#L88) | <code>Mathlib</code> |
| [Differentials.lean](Differentials.lean) | [<code>IsDerivationAlong₄</code>](Differentials.lean#L206) | [<code>dim_le</code>](Differentials.lean#L319) | [ComplexPoints/SpanningSet](../ComplexPoints/SpanningSet.lean) |
| [EtaleChart.lean](EtaleChart.lean) | [<code>Et</code>](EtaleChart.lean#L93) | [<code>et_dim</code>](EtaleChart.lean#L229) | [Differentials](Differentials.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Hol</code>](Lemmas.lean#L11) | [<code>main</code>](Lemmas.lean#L201) | [EtaleChart](EtaleChart.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>expLattice</code>](Lattice.lean#L13) | [Lemmas](Lemmas.lean) |
| [DifferentialsBaseChange.lean](DifferentialsBaseChange.lean) | — | [<code>comb_tensor</code>](DifferentialsBaseChange.lean#L30) | [Differentials](Differentials.lean) |
| [Conjugate.lean](Conjugate.lean) | — | [<code>expConjugate</code>](Conjugate.lean#L16) | [DifferentialsBaseChange](DifferentialsBaseChange.lean) |
| [Morphisms.lean](Morphisms.lean) | — | [<code>exists_mor</code>](Morphisms.lean#L76) | [Conjugate](Conjugate.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 10 | [GeometricPoints/ExponentialLatticeStatement](../GeometricPoints/ExponentialLatticeStatement.lean) → [Exponential/Lattice](Lattice.lean) |
| ComplexPoints | 8 | [ComplexPoints/Compact](../ComplexPoints/Compact.lean) → [Exponential/EtaleChart](EtaleChart.lean) |
| FieldEmbeddings | 4 | [FieldEmbeddings/ComplexEmbedding](../FieldEmbeddings/ComplexEmbedding.lean) → [Exponential/Conjugate](Conjugate.lean) |
| Assembly | 3 | [Assembly/Lemmas](../Assembly/Lemmas.lean) → [Exponential/Conjugate](Conjugate.lean) |
| Reduction | 2 | [Reduction/ValuativeLift](../Reduction/ValuativeLift.lean) → [Exponential/Differentials](Differentials.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformization | 23 | [Exponential/AbelianVariety](AbelianVariety.lean) → [Uniformization/ProductSections](../Uniformization/ProductSections.lean) |
| Meromorphic | 13 | [Exponential/Conjugate](Conjugate.lean) → [Meromorphic/CompactDomain](../Meromorphic/CompactDomain.lean) |
| Assembly | 8 | [Exponential/AbelianVariety](AbelianVariety.lean) → [Assembly/All](../Assembly/All.lean) |
| TorusEmbedding | 6 | [Exponential/Conjugate](Conjugate.lean) → [TorusEmbedding/ClosedSubgroupLines](../TorusEmbedding/ClosedSubgroupLines.lean) |
| Algebraization | 3 | [Exponential/EtaleChart](EtaleChart.lean) → [Algebraization/ConjugatePoints](../Algebraization/ConjugatePoints.lean) |
