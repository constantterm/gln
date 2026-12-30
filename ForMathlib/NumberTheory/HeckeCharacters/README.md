# Hecke Characters

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.HeckeCharacters</code>

**Scope.** 6 local files, 9 Lean files including subdirectories, 909 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 15 def, 2 structure, 3 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/HeckeL/Defs](../HeckeL/Defs.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/Defs](Defs.lean) → [HeckeL/Defs](../HeckeL/Defs.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `phase_add`

In this directory, [HeckeCharacters.InfinityChar](InfinityChar.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathsf{InfinityType} \thinspace K )$

- $( x : K )$

The conclusion is

$$
\mathsf{phase} \thinspace ( \sigma + \tau ) \thinspace x = \mathsf{phase} \thinspace \sigma \thinspace x + \mathsf{phase} \thinspace \tau \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phase_add
    (σ τ : InfinityType K)
    (x : K) :
    phase (σ + τ) x = phase σ x + phase τ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InfinityChar"]
    m2["Generators"]
    m3["RayClass"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Proof.Defs](Proof/Defs.lean) · [HeckeCharacters.InfinityChar](InfinityChar.lean) · [HeckeCharacters.Generators](Generators.lean) · [HeckeCharacters.RayClass](RayClass.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>phase</code>](Proof/Defs.lean#L13) |
| [TotallyPositive](TotallyPositive/README.md) | 2 | [<code>exists_isTotallyPositive_mul</code>](TotallyPositive/Residues.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitCubes.lean](UnitCubes.lean) | — | [<code>hasSum_integral_cube</code>](UnitCubes.lean#L15) | <code>Mathlib.MeasureTheory.Group.Integral</code> |
| [Defs.lean](Defs.lean) | [<code>IsHeckeCharacter</code>](Defs.lean#L80) | [<code>mem_idealsUpTo</code>](Defs.lean#L103) | [TotallyPositive/Defs](TotallyPositive/Defs.lean) |
| [Poisson.lean](Poisson.lean) | — | [<code>tsum_eq_tsum_fourier_pi</code>](Poisson.lean#L72) | [UnitCubes](UnitCubes.lean) |
| [InfinityChar.lean](InfinityChar.lean) | — | [<code>infinityChar_normType_coe</code>](InfinityChar.lean#L148) | [Proof/Defs](Proof/Defs.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_generators</code>](Generators.lean#L132) | [InfinityChar](InfinityChar.lean) |
| [RayClass.lean](RayClass.lean) | — | [<code>IsPrimitiveRayClassCharacter.exists_ne_one</code>](RayClass.lean#L196) | [Generators](Generators.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeL | 3 | [HeckeCharacters/Defs](Defs.lean) → [HeckeL/Defs](../HeckeL/Defs.lean) |
| FrobeniusPrimes | 1 | [TotallyPositive/Defs](TotallyPositive/Defs.lean) → [FrobeniusPrimes/NormCongruence](../FrobeniusPrimes/NormCongruence.lean) |
| Nagell | 1 | [HeckeCharacters/Defs](Defs.lean) → [Nagell/IdealSums](../Nagell/IdealSums.lean) |
| RayClassFields | 1 | [TotallyPositive/Residues](TotallyPositive/Residues.lean) → [RayClassFields/Ideals](../RayClassFields/Ideals.lean) |
