# Cyclic Induction

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.CyclicInduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,342 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 3 abbrev, 109 theorem.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [EisensteinDivisor/Ladder/CyclicErrors](../../../AllFields/EisensteinDivisor/Ladder/CyclicErrors.lean). Follow that import in reverse to see the surrounding argument.

[CyclicInduction/PowerSums](PowerSums.lean) → [Ladder/CyclicErrors](../../../AllFields/EisensteinDivisor/Ladder/CyclicErrors.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_add`

In this directory, [CyclicInduction.SingleEffacement](SingleEffacement.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace h^{\prime} : \mathsf{Poly} \thinspace p \thinspace n )$

The conclusion is

$$
\mathsf{ev} \thinspace \sigma \thinspace ( h + h^{\prime} ) = \mathsf{ev} \thinspace \sigma \thinspace h + \mathsf{ev} \thinspace \sigma \thinspace h^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_add
    (h h' : Poly p n) :
    ev σ (h + h') = ev σ h + ev σ h'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSums"]
    m1["SingleEffacement"]
    m2["AnnihilatingField"]
    m3["Effacement"]
    m4["LocalDivisibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclicInduction.PowerSums](PowerSums.lean) · [CyclicInduction.SingleEffacement](SingleEffacement.lean) · [CyclicInduction.AnnihilatingField](AnnihilatingField.lean) · [Ladder.Effacement](../../../AllFields/EisensteinDivisor/Ladder/Effacement.lean) · [CyclicInduction.LocalDivisibility](LocalDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>newton_step</code>](NewtonIdentities.lean#L27) | <code>Mathlib</code> |
| [PowerSums.lean](PowerSums.lean) | — | [<code>newton_inj</code>](PowerSums.lean#L40) | [NewtonIdentities](NewtonIdentities.lean) |
| [TriangularMatrices.lean](TriangularMatrices.lean) | [<code>colMat</code>](TriangularMatrices.lean#L20) | [<code>flag_beta</code>](TriangularMatrices.lean#L208) | [Ladder/SymbolDefs](../../../AllFields/EisensteinDivisor/Ladder/SymbolDefs.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>cycAt_one</code>](BaseCase.lean#L88) | [PowerSums](PowerSums.lean) |
| [FrobeniusOrder.lean](FrobeniusOrder.lean) | — | [<code>not_finite_frob</code>](FrobeniusOrder.lean#L53) | [Ladder/Level](../../../AllFields/EisensteinDivisor/Ladder/Level.lean) |
| [AnnihilatingField.lean](AnnihilatingField.lean) | [<code>Killer</code>](AnnihilatingField.lean#L52) | [<code>exists_killer_tame</code>](AnnihilatingField.lean#L210) | [BaseCase](BaseCase.lean) |
| [SingleEffacement.lean](SingleEffacement.lean) | [<code>Poly</code>](SingleEffacement.lean#L14) | [<code>effacement_single_error</code>](SingleEffacement.lean#L191) | [AnnihilatingField](AnnihilatingField.lean) |
| [LocalDivisibility.lean](LocalDivisibility.lean) | [<code>Below</code>](LocalDivisibility.lean#L17) | [<code>loc_dvd</code>](LocalDivisibility.lean#L271) | [SingleEffacement](SingleEffacement.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>succ_of</code>](InductiveStep.lean#L37) | [LocalDivisibility](LocalDivisibility.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 23 | [InitialPoints/Main](../../../AllFields/EisensteinDivisor/Continuation/InitialPoints/Main.lean) → [CyclicInduction/BaseCase](BaseCase.lean) |
| SolubleLayers | 2 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [CyclicInduction/FrobeniusOrder](FrobeniusOrder.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [CyclicInduction/BaseCase](BaseCase.lean) → [Ladder/CyclicErrors](../../../AllFields/EisensteinDivisor/Ladder/CyclicErrors.lean) |
