# Conjugate Zeros

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConjugateZeros</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [EulerFactorConjugate](EulerFactorConjugate.lean), imported by [Proofs/FunctionalEquationLevel/FunctionalEquation](../FunctionalEquationLevel/FunctionalEquation.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) → [FunctionalEquationLevel/FunctionalEquation](../FunctionalEquationLevel/FunctionalEquation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_residueCard_cpow_conj`

In this directory, [ConjugateZeros.EulerFactorConjugate](EulerFactorConjugate.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( v : \mathsf{Pl} \thinspace k )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{qs} \thinspace v \thinspace ( \mathsf{conj} \thinspace s ) ) = \mathsf{qs} \thinspace v \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_residueCard_cpow_conj
    {k : Type}
    [Field k]
    [NumberField k]
    (v : Pl k)
    (s : ℂ) :
    conj (qs v (conj s)) = qs v s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeHeights"]
    m1["EulerFactorConjugate"]
    m2["Statement"]
    m3["Continuation"]
    m4["FunctionalEquation"]
    m5["CriticalLineModulus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatakeSystems.SatakeHeights](../../SatakeSystems/SatakeHeights.lean) · [ConjugateZeros.EulerFactorConjugate](EulerFactorConjugate.lean) · [SatakeUniqueness.Statement](../../SatakeUniqueness/Statement.lean) · [StandardLFunctions.Continuation](../../StandardLFunctions/Continuation.lean) · [FunctionalEquationLevel.FunctionalEquation](../FunctionalEquationLevel/FunctionalEquation.lean) · [FunctionalEquationLevel.CriticalLineModulus](../FunctionalEquationLevel/CriticalLineModulus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorConjugate.lean](EulerFactorConjugate.lean) | — | [<code>eul_conj</code>](EulerFactorConjugate.lean#L23) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatakeSystems | 1 | [SatakeSystems/SatakeHeights](../../SatakeSystems/SatakeHeights.lean) → [ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) |
| StandardLFunctions | 1 | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) → [ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquationLevel | 2 | [ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) → [FunctionalEquationLevel/FunctionalEquation](../FunctionalEquationLevel/FunctionalEquation.lean) |
