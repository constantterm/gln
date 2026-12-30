# Block Idempotents

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.BlockIdempotents</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 981 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 34 theorem.

## Reading path

One exit from this directory is [BernsteinLifting](BernsteinLifting.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BlockIdempotents/BernsteinLifting](BernsteinLifting.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scAct_zero`

In this directory, [BlockIdempotents.QuasiIdempotentOperator](QuasiIdempotentOperator.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace D )$

Here $\mathbf{N1}$ denotes `PadicGeneralLinearProduct`.

The conclusion is

$$
\mathsf{scAct} \thinspace D \thinspace \mathsf{Lt} \thinspace A \thinspace 0 \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scAct_zero
    (a : PadicGeneralLinearProduct D) :
    scAct D Lt A 0 a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnForms"]
    m1["QuasiIdempotentOperator"]
    m2["RamifiedPlaces"]
    m3["ModuloOpenIdeal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BlockIdempotents.ActionOnForms](ActionOnForms.lean) · [BlockIdempotents.QuasiIdempotentOperator](QuasiIdempotentOperator.lean) · [OperatorExistence.RamifiedPlaces](../OperatorExistence/RamifiedPlaces.lean) · [BlockIdempotents.ModuloOpenIdeal](ModuloOpenIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalCompactElement.lean](MaximalCompactElement.lean) | [<code>KwG</code>](MaximalCompactElement.lean#L25) | [<code>hK_support</code>](MaximalCompactElement.lean#L162) | [HeckeActionOnComplexes/UnitOperator](../../Families/HeckeActionOnComplexes/UnitOperator.lean) |
| [ActionOnForms.lean](ActionOnForms.lean) | — | [<code>act_iff</code>](ActionOnForms.lean#L13) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [MaximalCompactSquare.lean](MaximalCompactSquare.lean) | [<code>idx</code>](MaximalCompactSquare.lean#L12) | [<code>level2</code>](MaximalCompactSquare.lean#L89) | [MaximalCompactElement](MaximalCompactElement.lean) |
| [QuasiIdempotentOperator.lean](QuasiIdempotentOperator.lean) | [<code>Ok</code>](QuasiIdempotentOperator.lean#L17) | [<code>heckeOp_sq</code>](QuasiIdempotentOperator.lean#L78) | [ActionOnForms](ActionOnForms.lean) |
| [UnramifiedCriterion.lean](UnramifiedCriterion.lean) | [<code>UnramifiedHeckeAction</code>](UnramifiedCriterion.lean#L12) | [<code>X_of</code>](UnramifiedCriterion.lean#L79) | [MaximalCompactSquare](MaximalCompactSquare.lean) |
| [ModuloOpenIdeal.lean](ModuloOpenIdeal.lean) | [<code>omH</code>](ModuloOpenIdeal.lean#L16) | [<code>level1</code>](ModuloOpenIdeal.lean#L18) | [QuasiIdempotentOperator](QuasiIdempotentOperator.lean) |
| [BernsteinMaximalCompact.lean](BernsteinMaximalCompact.lean) | — | [<code>h0_bernstein_maximalCompact_holds</code>](BernsteinMaximalCompact.lean#L7) | [UnramifiedCriterion](UnramifiedCriterion.lean) |
| [BernsteinLifting.lean](BernsteinLifting.lean) | — | [<code>H0_bern_of</code>](BernsteinLifting.lean#L62) | [ModuloOpenIdeal](ModuloOpenIdeal.lean) |
| [Bernstein.lean](Bernstein.lean) | — | [<code>ArtinGalois.Fam.h0_bern_N2_holds</code>](Bernstein.lean#L6) | [BernsteinLifting](BernsteinLifting.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [CoefficientLattice/FinitelyGenerated](../../Families/CoefficientLattice/FinitelyGenerated.lean) → [BlockIdempotents/ModuloOpenIdeal](ModuloOpenIdeal.lean) |
| Statements | 3 | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) → [BlockIdempotents/BernsteinMaximalCompact](BernsteinMaximalCompact.lean) |
| OperatorExistence | 2 | [OperatorExistence/RamifiedPlaces](../OperatorExistence/RamifiedPlaces.lean) → [BlockIdempotents/QuasiIdempotentOperator](QuasiIdempotentOperator.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [BlockIdempotents/Bernstein](Bernstein.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [BlockIdempotents/MaximalCompactElement](MaximalCompactElement.lean) → [EigenspaceCount/LocalFactors](../../Families/EigenspaceCount/LocalFactors.lean) |
| UnramifiedOperators | 1 | [BlockIdempotents/MaximalCompactElement](MaximalCompactElement.lean) → [UnramifiedOperators/LevelFiniteIndex](../UnramifiedOperators/LevelFiniteIndex.lean) |
