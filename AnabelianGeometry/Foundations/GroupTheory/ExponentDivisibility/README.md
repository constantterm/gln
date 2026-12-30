# Exponent Divisibility

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.ExponentDivisibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Valuations/ProjectiveLinePoints/FiniteFieldCount](../../Valuations/ProjectiveLinePoints/FiniteFieldCount.lean). Follow that import in reverse to see the surrounding argument.

[ExponentDivisibility/Lemmas](Lemmas.lean) → [ProjectiveLinePoints/FiniteFieldCount](../../Valuations/ProjectiveLinePoints/FiniteFieldCount.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `freeT5_holds`

In this directory, [ExponentDivisibility.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{FreeT5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem freeT5_holds :
    FreeT5
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimePower<br/>DivisibilityKey"]
    m1["Main"]
    m2["Statement"]
    m3["ExponentBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExponentDivisibility.PrimePowerDivisibilityKey](PrimePowerDivisibilityKey.lean) · [ExponentDivisibility.Main](Main.lean) · [ExponentDivisibility.Statement](Statement.lean) · [NormalizerHom.ExponentBound](../../ProfiniteGroups/NormalizerHom/ExponentBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FreeT5</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [PrimePowerDivisibilityKey.lean](PrimePowerDivisibilityKey.lean) | — | [<code>freeT5Key_dvd</code>](PrimePowerDivisibilityKey.lean#L5) | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | — | [<code>freeL2_holds</code>](Lemmas.lean#L8) | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>freeT5_holds</code>](Main.lean#L7) | [PrimePowerDivisibilityKey](PrimePowerDivisibilityKey.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) → [ExponentDivisibility/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 1 | [ExponentDivisibility/Main](Main.lean) → [NormalizerHom/ExponentBound](../../ProfiniteGroups/NormalizerHom/ExponentBound.lean) |
| Valuations | 1 | [ExponentDivisibility/Lemmas](Lemmas.lean) → [ProjectiveLinePoints/FiniteFieldCount](../../Valuations/ProjectiveLinePoints/FiniteFieldCount.lean) |
