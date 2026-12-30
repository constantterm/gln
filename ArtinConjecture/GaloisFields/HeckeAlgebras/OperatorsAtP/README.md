# Operators At P

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.OperatorsAtP</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,166 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 14 theorem, 62 lemma.

## Reading path

One exit from this directory is [Commutativity](Commutativity.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[OperatorsAtP/Commutativity](Commutativity.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pPart_mul`

In this directory, [OperatorsAtP.Commutativity](Commutativity.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x \thinspace y : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

The conclusion is

$$
\mathsf{pPart} \thinspace D \thinspace ( x \cdot y ) = \mathsf{pPart} \thinspace D \thinspace x \cdot \mathsf{pPart} \thinspace D \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma pPart_mul
    (x y : FiniteAdelicGL₁₁ D) :
    pPart D (x * y) = pPart D x * pPart D y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalFactorization"]
    m1["Commutativity"]
    m2["MemLp"]
    m3["Families"]
    m4["FixedPrimesPreliminaries"]
    m5["AuxiliaryHeckeAlgebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OperatorsAtP.GlobalFactorization](GlobalFactorization.lean) · [OperatorsAtP.Commutativity](Commutativity.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [Assembly.AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetFormula.lean](DoubleCosetFormula.lean) | [<code>doubleCosetSum₂</code>](DoubleCosetFormula.lean#L10) | [<code>isDoubleCosetOperatorOnReps_dop</code>](DoubleCosetFormula.lean#L123) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [DeterminantConjugation.lean](DeterminantConjugation.lean) | — | [<code>blockDet_conj_diagonal</code>](DeterminantConjugation.lean#L21) | [DoubleCosetFormula](DoubleCosetFormula.lean) |
| [DiagonalCommutation.lean](DiagonalCommutation.lean) | [<code>zd</code>](DiagonalCommutation.lean#L17) | [<code>comm_z</code>](DiagonalCommutation.lean#L82) | [DeterminantConjugation](DeterminantConjugation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>upOperatorsExistAllBases_holds</code>](Existence.lean#L9) | [DiagonalCommutation](DiagonalCommutation.lean) |
| [PartialOperators.lean](PartialOperators.lean) | [<code>partialOperatorDiagonal</code>](PartialOperators.lean#L12) | [<code>exists_isPartialUpOperator</code>](PartialOperators.lean#L67) | [DiagonalCommutation](DiagonalCommutation.lean) |
| [Representatives.lean](Representatives.lean) | [<code>InterConjugateSubgroup</code>](Representatives.lean#L10) | [<code>exists_good</code>](Representatives.lean#L30) | [DiagonalCommutation](DiagonalCommutation.lean) |
| [ShiftedOperators.lean](ShiftedOperators.lean) | — | [<code>op_comm</code>](ShiftedOperators.lean#L86) | [Representatives](Representatives.lean) |
| [LocalAdeles.lean](LocalAdeles.lean) | [<code>aS</code>](LocalAdeles.lean#L13) | [<code>localComponent_eq_of_isLocAt</code>](LocalAdeles.lean#L91) | [ShiftedOperators](ShiftedOperators.lean) |
| [OppositePositions.lean](OppositePositions.lean) | [<code>op</code>](OppositePositions.lean#L11) | [<code>inv_row</code>](OppositePositions.lean#L125) | [LocalAdeles](LocalAdeles.lean) |
| [LocalFactorization.lean](LocalFactorization.lean) | [<code>IsIntegralLocalFactor</code>](LocalFactorization.lean#L11) | [<code>dec_exists</code>](LocalFactorization.lean#L150) | [OppositePositions](OppositePositions.lean) |
| [GlobalFactorization.lean](GlobalFactorization.lean) | [<code>CentralDiagonalElement</code>](GlobalFactorization.lean#L42) | [<code>exists_level_factorization</code>](GlobalFactorization.lean#L51) | [LocalFactorization](LocalFactorization.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>upOperatorsCommuteForUniformisers_holds</code>](Commutativity.lean#L78) | [GlobalFactorization](GlobalFactorization.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CochainOperators/UniformiserCommutation](../../Statements/CochainOperators/UniformiserCommutation.lean) → [OperatorsAtP/GlobalFactorization](GlobalFactorization.lean) |
| OperatorExistence | 2 | [OperatorExistence/RestrictToPlaces](../OperatorExistence/RestrictToPlaces.lean) → [OperatorsAtP/LocalAdeles](LocalAdeles.lean) |
| Families | 1 | [LevelSubgroups/OpenCompact](../../Families/LevelSubgroups/OpenCompact.lean) → [OperatorsAtP/Representatives](Representatives.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OperatorsAtP/Commutativity](Commutativity.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [OperatorsAtP/Commutativity](Commutativity.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 9 | [OperatorsAtP/DiagonalCommutation](DiagonalCommutation.lean) → [HeckeOperators/Existence](../../Families/HeckeOperators/Existence.lean) |
