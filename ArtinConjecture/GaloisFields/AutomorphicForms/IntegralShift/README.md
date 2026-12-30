# Integral Shift

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.IntegralShift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 380 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[IntegralShift/Main](Main.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_pos`

In this directory, [IntegralShift.DeterminantCharacter](DeterminantCharacter.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace L . K )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
0 \lt \mathbf{N1} . q \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_pos
    (w : RamanujanSelberg.Pl L.K) :
    0 < RamanujanSelberg.q w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["DeterminantCharacter"]
    m2["FiniteAdeles"]
    m3["IntegralShift"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalBasics.AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [IntegralShift.DeterminantCharacter](DeterminantCharacter.lean) · [CuspidalBasics.FiniteAdeles](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) · [GLnCohomology.IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) · [IntegralShift.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMultiplication.lean](CharacterMultiplication.lean) | [<code>CharacterTwist</code>](CharacterMultiplication.lean#L10) | [<code>GE_le</code>](CharacterMultiplication.lean#L98) | [GLnCohomology/IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | [<code>detNormPowerCharacter</code>](DeterminantCharacter.lean#L11) | [<code>detCharacter_of_isLoc</code>](DeterminantCharacter.lean#L66) | [GLnCohomology/IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) |
| [Main.lean](Main.lean) | [<code>detTw</code>](Main.lean#L10) | [<code>ArtinGalois.ZCoh.integralShiftOfNormTwist_holds</code>](Main.lean#L123) | [DeterminantCharacter](DeterminantCharacter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [IntegralShift/DeterminantCharacter](DeterminantCharacter.lean) |
| Statements | 2 | [GLnCohomology/IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) → [IntegralShift/CharacterMultiplication](CharacterMultiplication.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyOccurrence | 1 | [IntegralShift/Main](Main.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |
| HalfIntegralShift | 1 | [IntegralShift/Main](Main.lean) → [HalfIntegralShift/TwistedWeight](../HalfIntegralShift/TwistedWeight.lean) |
