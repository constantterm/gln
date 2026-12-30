# Iwasawa

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.Iwasawa</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 347 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 33 theorem.

## Reading path

One exit from this directory is [Smoothness](Smoothness.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Iwasawa/Smoothness](Smoothness.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_unipotent_mul_diagonal_eq`

In this directory, [Iwasawa.ModulusExistence](ModulusExistence.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K \rbrace$

- $( \mathsf{hb} : b \in \mathbf{N1} \thinspace n \thinspace K )$

Here $\mathbf{N1}$ denotes `UpperTriangularSet`.

The conclusion is

$$
\exists y \thinspace t , \mathsf{Uni} \thinspace y \land b = y \cdot \mathsf{dg} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unipotent_mul_diagonal_eq
    {b : GL (Fin n) K}
    (hb : b ∈ UpperTriangularSet n K) :
    ∃ y t, Uni y ∧ b = y * dg t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModulusRules"]
    m1["ModulusExistence"]
    m2["InterpolationInequality"]
    m3["RayGrowth"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Iwasawa.ModulusRules](ModulusRules.lean) · [Iwasawa.ModulusExistence](ModulusExistence.lean) · [HarishChandraFunction.InterpolationInequality](../../HarishChandraFunction/InterpolationInequality.lean) · [BoundedCoefficients.RayGrowth](../../BoundedCoefficients/RayGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModulusRules.lean](ModulusRules.lean) | — | [<code>rules</code>](ModulusRules.lean#L65) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | [<code>Dec</code>](ExistenceUniqueness.lean#L14) | [<code>ex</code>](ExistenceUniqueness.lean#L87) | [RealCalculus/DifferentiationUnderIntegral](../RealCalculus/DifferentiationUnderIntegral.lean) |
| [ModulusExistence.lean](ModulusExistence.lean) | [<code>UpperTriangularSet</code>](ModulusExistence.lean#L12) | [<code>exists_D</code>](ModulusExistence.lean#L56) | [ModulusRules](ModulusRules.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>xr</code>](Smoothness.lean#L13) | [<code>main</code>](Smoothness.lean#L65) | [ExistenceUniqueness](ExistenceUniqueness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [RealDerivatives/IwasawaDecomposition](../../ConverseTheoremPreliminaries/RealDerivatives/IwasawaDecomposition.lean) → [Iwasawa/ExistenceUniqueness](ExistenceUniqueness.lean) |
| GodementJacquet | 1 | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) → [Iwasawa/ModulusRules](ModulusRules.lean) |
| RealCalculus | 1 | [RealCalculus/DifferentiationUnderIntegral](../RealCalculus/DifferentiationUnderIntegral.lean) → [Iwasawa/ExistenceUniqueness](ExistenceUniqueness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Iwasawa/Smoothness](Smoothness.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| HarishChandraFunction | 1 | [Iwasawa/ModulusExistence](ModulusExistence.lean) → [HarishChandraFunction/InterpolationInequality](../../HarishChandraFunction/InterpolationInequality.lean) |
