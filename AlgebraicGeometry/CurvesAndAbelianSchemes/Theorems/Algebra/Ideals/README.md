# Ideals

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Ideals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,325 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 3 instance, 20 theorem, 18 lemma.

## Reading path

One exit from this directory is [GenericFibreIrreducible](GenericFibreIrreducible.lean), imported by [Algebra/DimensionTheory/KrullCurveThroughTwoPoints](../DimensionTheory/KrullCurveThroughTwoPoints.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) → [DimensionTheory/KrullCurveThroughTwoPoints](../DimensionTheory/KrullCurveThroughTwoPoints.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nat_eq`

In this directory, [Ideals.GenericFibreIrreducible](GenericFibreIrreducible.lean#L465) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{WithBot} \thinspace \mathbb{N} \infty \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{h0} : 0 \le x )$

- $( h : x \le n )$

The conclusion is

$$
\exists a : \mathbb{N} , x = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_nat_eq
    {x : WithBot ℕ∞}
    {n : ℕ}
    (h0 : 0 ≤ x)
    (h : x ≤ n) :
    ∃ a : ℕ, x = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["GenericFibreIrreducible"]
    m2["KrullHeight<br/>DimensionFormula"]
    m3["Statements"]
    m4["KrullCurve<br/>ThroughTwoPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Ideals.GenericFibreIrreducible](GenericFibreIrreducible.lean) · [DimensionTheory.KrullHeightDimensionFormula](../DimensionTheory/KrullHeightDimensionFormula.lean) · [Compatibility.Statements](../../../../../ForMathlib/Compatibility/Statements.lean) · [DimensionTheory.KrullCurveThroughTwoPoints](../DimensionTheory/KrullCurveThroughTwoPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteBasicOpenCover.lean](FiniteBasicOpenCover.lean) | — | [<code>Ideal.exists_finset_span_eq_top_of_forall_prime_exists_not_mem</code>](FiniteBasicOpenCover.lean#L39) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GenericFibreIrreducible.lean](GenericFibreIrreducible.lean) | [<code>BddExp</code>](GenericFibreIrreducible.lean#L19) | [<code>Ideal.exists_ne_zero_and_forall_isMaximal_radical_map_isPrime</code>](GenericFibreIrreducible.lean#L1273) | [FinitelyGenerated/IrreducibleHypersurfaceModel](../FinitelyGenerated/IrreducibleHypersurfaceModel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) |
| DimensionTheory | 1 | [DimensionTheory/KrullHeightDimensionFormula](../DimensionTheory/KrullHeightDimensionFormula.lean) → [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) |
| FinitelyGenerated | 1 | [FinitelyGenerated/IrreducibleHypersurfaceModel](../FinitelyGenerated/IrreducibleHypersurfaceModel.lean) → [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Ideals/FiniteBasicOpenCover](FiniteBasicOpenCover.lean) → [ThetaGroup/SchrodingerFrameOfLevelLifts](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfLevelLifts.lean) |
| ModuliSpaces | 2 | [Ideals/FiniteBasicOpenCover](FiniteBasicOpenCover.lean) → [PolarisedAbelianSchemes/FineModuliFramedQuotient](../../ModuliSpaces/PolarisedAbelianSchemes/FineModuliFramedQuotient.lean) |
| DimensionTheory | 1 | [Ideals/GenericFibreIrreducible](GenericFibreIrreducible.lean) → [DimensionTheory/KrullCurveThroughTwoPoints](../DimensionTheory/KrullCurveThroughTwoPoints.lean) |
