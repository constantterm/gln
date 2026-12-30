# Spread Law

[Project guide](../../../../../README.md) · [Up to ThickPoint](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ThickPoint.SpreadLaw</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,346 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 6 abbrev, 4 instance, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaSquare/ThickPoint/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SpreadLaw/Main](Main.lean) → [ThickPoint/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `box_pos`

In this directory, [SpreadLaw.LimitLaw](LimitLaw.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Gauss} . \mathsf{Stage} \thinspace ( \mathsf{matrices} \thinspace L ) \thinspace n \thinspace \sigma \thinspace \beta \thinspace \gamma \thinspace C \thinspace R )$

The conclusion is

$$
0 \lt S . B \land 0 \lt S . M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_pos
    (S : Gauss.Stage (matrices L) n σ β γ C R) :
    0 < S.B ∧ 0 < S.M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairLimits"]
    m1["LimitLaw"]
    m2["Main"]
    m3["FreeBox"]
    m4["PairValues"]
    m5["ThinWords"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SpreadLaw.PairLimits](PairLimits.lean) · [SpreadLaw.LimitLaw](LimitLaw.lean) · [Lines.Main](../Lines/Main.lean) · [SpreadLaw.FreeBox](FreeBox.lean) · [SpreadLaw.PairValues](PairValues.lean) · [SpreadLaw.ThinWords](ThinWords.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionCount.lean](FunctionCount.lean) | [<code>Thin</code>](FunctionCount.lean#L15) | [<code>Thin.isPencil</code>](FunctionCount.lean#L144) | [GaussPoints/Schwarz](../../GaussPoints/Schwarz.lean) |
| [ProductCount.lean](ProductCount.lean) | — | [<code>greedy</code>](ProductCount.lean#L46) | [GaussPoints/Schwarz](../../GaussPoints/Schwarz.lean) |
| [ThinCells.lean](ThinCells.lean) | [<code>IsFree</code>](ThinCells.lean#L43) | [<code>exists_cells</code>](ThinCells.lean#L47) | [FunctionCount](FunctionCount.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>siegel</code>](SiegelLemma.lean#L37) | [ThinCells](ThinCells.lean) |
| [PairLimits.lean](PairLimits.lean) | [<code>Datum</code>](PairLimits.lean#L75) | [<code>exists_forall_meets_datum</code>](PairLimits.lean#L126) | [ThickPoint/Defs](../Defs.lean) |
| [LimitLaw.lean](LimitLaw.lean) | [<code>Pair</code>](LimitLaw.lean#L25) | [<code>exists_law</code>](LimitLaw.lean#L83) | [PairLimits](PairLimits.lean) |
| [FreeBox.lean](FreeBox.lean) | — | [<code>eventually_box</code>](FreeBox.lean#L19) | [LimitLaw](LimitLaw.lean) |
| [PairValues.lean](PairValues.lean) | [<code>cost</code>](PairValues.lean#L14) | [<code>exists_reading_disjoint_sites</code>](PairValues.lean#L81) | [LimitLaw](LimitLaw.lean) |
| [ThinWords.lean](ThinWords.lean) | [<code>Spells</code>](ThinWords.lean#L63) | [<code>exists_words</code>](ThinWords.lean#L132) | [LimitLaw](LimitLaw.lean) |
| [RuleFailure.lean](RuleFailure.lean) | — | [<code>exists_fails</code>](RuleFailure.lean#L44) | [PairValues](PairValues.lean) |
| [InnerLimit.lean](InnerLimit.lean) | — | [<code>exists_inner</code>](InnerLimit.lean#L96) | [ThinWords](ThinWords.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isSpread</code>](Main.lean#L122) | [InnerLimit](InnerLimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 5 | [GaussPoints/Kernels](../../GaussPoints/Kernels.lean) → [SpreadLaw/ThinWords](ThinWords.lean) |
| Defs.lean | 1 | [ThickPoint/Defs](../Defs.lean) → [SpreadLaw/PairLimits](PairLimits.lean) |
| Lines | 1 | [Lines/Main](../Lines/Main.lean) → [SpreadLaw/LimitLaw](LimitLaw.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SpreadLaw/Main](Main.lean) → [ThickPoint/Main](../Main.lean) |
