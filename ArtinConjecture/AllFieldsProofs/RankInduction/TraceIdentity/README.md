# Trace Identity

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TraceIdentity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [FrobeniusSum](FrobeniusSum.lean), imported by [EveryField/RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean). Follow that import in reverse to see the surrounding argument.

[TraceIdentity/FrobeniusSum](FrobeniusSum.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobSum_mono`

In a related module on the import path, [RankInduction.Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{frobSum} \thinspace T \thinspace m = 0 )$

- $( l : m \le n )$

The conclusion is

$$
\mathsf{frobSum} \thinspace T \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobSum_mono
    (h : frobSum T m = 0)
    (l : m ≤ n) :
    frobSum T n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusSum"]
    m1["Pseudocharacters"]
    m2["InductionDefs"]
    m3["Sums"]
    m4["GaloisDerivations"]
    m5["BlockSpace"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TraceIdentity.FrobeniusSum](FrobeniusSum.lean) · [RankInduction.Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) · [RankInduction.InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) · [AlternatingSum.Sums](../AlternatingSum/Sums.lean) · [RankInduction.GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) · [RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusSum.lean](FrobeniusSum.lean) | — | [<code>frobSum_trace_eq_zero</code>](FrobeniusSum.lean#L66) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [TraceIdentity/FrobeniusSum](FrobeniusSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TraceIdentity/FrobeniusSum](FrobeniusSum.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) |
