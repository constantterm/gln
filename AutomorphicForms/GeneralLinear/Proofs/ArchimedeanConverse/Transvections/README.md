# Transvections

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Transvections</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 472 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Generation](Generation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Transvections/Generation](Generation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ex3`

In this directory, [Transvections.Commutators](Commutators.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathsf{Fin} \thinspace ( n + 3 ) )$

The conclusion is

$$
\exists l , i \ne l \land l \ne j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex3
    (i j : Fin (n + 3)) :
    ∃ l, i ≠ l ∧ l ≠ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwartzBruhatInvariance"]
    m1["Commutators"]
    m2["LinearEquationInLattice"]
    m3["ElementaryUnipotent"]
    m4["Generation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalGroups.SchwartzBruhatInvariance](../../RecurrencesAndSeparation/LocalGroups/SchwartzBruhatInvariance.lean) · [Transvections.Commutators](Commutators.lean) · [Approximation.LinearEquationInLattice](../Approximation/LinearEquationInLattice.lean) · [DifferenceOfSums.ElementaryUnipotent](../DifferenceOfSums/ElementaryUnipotent.lean) · [Transvections.Generation](Generation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutators.lean](Commutators.lean) | [<code>tv</code>](Commutators.lean#L18) | [<code>grow</code>](Commutators.lean#L104) | [Approximation/LinearEquationInLattice](../Approximation/LinearEquationInLattice.lean) |
| [Generation.lean](Generation.lean) | — | [<code>main</code>](Generation.lean#L36) | [Commutators](Commutators.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>localCharacter_firstTransvection</code>](OnePlace.lean#L97) | [MirabolicTranslates/Main](../MirabolicTranslates/Main.lean) |
| [Weight.lean](Weight.lean) | — | [<code>uw_const_mul</code>](Weight.lean#L80) | [OnePlace](OnePlace.lean) |
| [SumFactor.lean](SumFactor.lean) | — | [<code>main</code>](SumFactor.lean#L24) | [Weight](Weight.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferenceOfSums | 2 | [DifferenceOfSums/ElementaryUnipotent](../DifferenceOfSums/ElementaryUnipotent.lean) → [Transvections/Commutators](Commutators.lean) |
| Approximation | 1 | [Approximation/LinearEquationInLattice](../Approximation/LinearEquationInLattice.lean) → [Transvections/Commutators](Commutators.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [Transvections/OnePlace](OnePlace.lean) |
| MirabolicTranslates | 1 | [MirabolicTranslates/Main](../MirabolicTranslates/Main.lean) → [Transvections/OnePlace](OnePlace.lean) |
| RecurrencesAndSeparation | 1 | [LocalGroups/SchwartzBruhatInvariance](../../RecurrencesAndSeparation/LocalGroups/SchwartzBruhatInvariance.lean) → [Transvections/Commutators](Commutators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Transvections/Generation](Generation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Weights | 1 | [Transvections/Weight](Weight.lean) → [Weights/LastRows](../Weights/LastRows.lean) |
