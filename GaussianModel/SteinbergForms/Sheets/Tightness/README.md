# Tightness

[Project guide](../../../../README.md) · [Up to Sheets](../README.md)

<code>GaussianModel.SteinbergForms.Sheets.Tightness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 655 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Purity/Lech/Rate](../../Canonical/Purity/Lech/Rate.lean). Follow that import in reverse to see the surrounding argument.

[Tightness/Main](Main.lean) → [Lech/Rate](../../Canonical/Purity/Lech/Rate.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_le`

In this directory, [Tightness.Limit](Limit.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{toMap} \thinspace ( A . \mathsf{map} \thinspace ( \mathsf{lim} \thinspace F \thinspace W ) ) ) . \mathsf{act} \thinspace ( \mathsf{ball} \thinspace 0 ) \le \mathsf{ball} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_le :
    (toMap (A.map (lim F W))).act (ball 0) ≤ ball 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SheetOfGenerators"]
    m1["Limit"]
    m2["Hensel"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lines.SheetOfGenerators](../Lines/SheetOfGenerators.lean) · [Tightness.Limit](Limit.lean) · [Splitting.Hensel](../Splitting/Hensel.lean) · [Tightness.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>Low</code>](Places.lean#L32) | [<code>exists_low</code>](Places.lean#L39) | [Valuations/GroundFields](../Valuations/GroundFields.lean) |
| [Limit.lean](Limit.lean) | [<code>lim</code>](Limit.lean#L33) | [<code>joins</code>](Limit.lean#L204) | [Lines/SheetOfGenerators](../Lines/SheetOfGenerators.lean) |
| [Lines.lean](Lines.lean) | [<code>FitsAt</code>](Lines.lean#L15) | [<code>exists_fitsAt</code>](Lines.lean#L94) | [Lines/Main](../Lines/Main.lean) |
| [Main.lean](Main.lean) | [<code>shrink</code>](Main.lean#L18) | [<code>exists_tight</code>](Main.lean#L186) | [Lines](Lines.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 2 | [Lines/Main](../Lines/Main.lean) → [Tightness/Lines](Lines.lean) |
| Valuations | 2 | [Valuations/RankPreservation](../Valuations/RankPreservation.lean) → [Tightness/Main](Main.lean) |
| Legs | 1 | [Legs/Germs](../../Legs/Germs.lean) → [Tightness/Main](Main.lean) |
| Splitting | 1 | [Splitting/Hensel](../Splitting/Hensel.lean) → [Tightness/Limit](Limit.lean) |
| ZeroEstimates | 1 | [ZeroEstimates/FarType](../ZeroEstimates/FarType.lean) → [Tightness/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 2 | [Tightness/Main](Main.lean) → [Lech/Rate](../../Canonical/Purity/Lech/Rate.lean) |
| Main.lean | 1 | [Tightness/Main](Main.lean) → [Sheets/Main](../Main.lean) |
