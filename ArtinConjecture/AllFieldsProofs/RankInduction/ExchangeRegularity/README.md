# Exchange Regularity

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ExchangeRegularity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 310 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean). Follow that import in reverse to see the surrounding argument.

[ExchangeRegularity/Main](Main.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `universalLocal_coord`

In this directory, [ExchangeRegularity.Local](Local.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
( \mathsf{uL} \thinspace O \thinspace D . K \thinspace n ) . \mathsf{co} \thinspace a = \mathsf{Ser} . X \thinspace O \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem universalLocal_coord
    (a) :
    (uL O D.K n).co a = Ser.X O a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Loci"]
    m1["Local"]
    m2["GroupIdentities"]
    m3["Ribbons"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankInduction.Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) · [ExchangeRegularity.Local](Local.lean) · [GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [RankInduction.Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) · [ExchangeRegularity.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | [<code>turnLoc</code>](Local.lean#L17) | [<code>toLoc_comp_localExchange</code>](Local.lean#L151) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |
| [Main.lean](Main.lean) | — | [<code>regAt_twoFlags_of</code>](Main.lean#L56) | [Local](Local.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [EveryField/FieldsWeightsLevelsLemmas](../../../AllFields/EveryField/FieldsWeightsLevelsLemmas.lean) → [ExchangeRegularity/Main](Main.lean) |
| TwoFlagSmoothness | 1 | [TwoFlagSmoothness/Defs](../TwoFlagSmoothness/Defs.lean) → [ExchangeRegularity/Local](Local.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ExchangeRegularity/Main](Main.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) |
