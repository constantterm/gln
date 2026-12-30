# Phase Rigidity

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.PhaseRigidity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 557 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem, 12 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[PhaseRigidity/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `limit_holds`

In this directory, [PhaseRigidity.Main](Main.lean#L273) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Limit}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limit_holds :
    Limit
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PhaseNonconcentration"]
    m1["PhaseRigidity.Main"]
    m2["Approximation"]
    m3["InductionBaseChange.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PhaseRigidity.PhaseNonconcentration](PhaseNonconcentration.lean) · [PhaseRigidity.Main](Main.lean) · [InducedDatum.Approximation](../../Statements/InducedDatum/Approximation.lean) · [InductionBaseChange.Main](../../Assembly/InductionBaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PhaseNonconcentration.lean](PhaseNonconcentration.lean) | — | [<code>count</code>](PhaseNonconcentration.lean#L211) | <code>Mathlib.Analysis.Complex.TaylorSeries</code> |
| [Main.lean](Main.lean) | — | [<code>limit_holds</code>](Main.lean#L273) | [PhaseNonconcentration](PhaseNonconcentration.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) → [PhaseRigidity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PhaseRigidity/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
