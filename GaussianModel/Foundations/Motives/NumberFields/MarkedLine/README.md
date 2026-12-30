# Marked Line

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.Foundations.Motives.NumberFields.MarkedLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 719 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [SectionCount](SectionCount.lean), imported by [AbelianVarieties/BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/SectionCount](SectionCount.lean) → [BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isRadius`

In this directory, [MarkedLine.Stack](Stack.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace K )$

The conclusion is

$$
\exists \rho \thinspace r , 0 \lt r \land \mathsf{Ideles} . \mathsf{IsRadius} \thinspace S \thinspace \rho \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isRadius
    (S : Finset K) :
    ∃ ρ r, 0 < r ∧ Ideles.IsRadius S ρ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionCount"]
    m1["Motives.NumberFields.<br/>MarkedLine.Stack"]
    m2["Bubble.Main"]
    m3["MarkedLine.Main"]
    m4["Theta.NumberFields.<br/>MarkedLine.Stack"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MarkedLine.SectionCount](SectionCount.lean) · [MarkedLine.Stack](Stack.lean) · [Bubble.Main](../../../Theta/Bubble/Main.lean) · [MarkedLine.Main](Main.lean) · [MarkedLine.Stack](../../../../LanglandsGroup/Models/Scale/Theta/NumberFields/MarkedLine/Stack.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FermatBinomial.lean](FermatBinomial.lean) | [<code>Fermat</code>](FermatBinomial.lean#L82) | [<code>eventually_fermat</code>](FermatBinomial.lean#L115) | [MarkedLine/Main](../../../Theta/MarkedLine/Main.lean) |
| [Congruence.lean](Congruence.lean) | [<code>down</code>](Congruence.lean#L14) | [<code>frobenius</code>](Congruence.lean#L189) | [FermatBinomial](FermatBinomial.lean) |
| [SectionCount.lean](SectionCount.lean) | [<code>val</code>](SectionCount.lean#L56) | [<code>exists_congruent</code>](SectionCount.lean#L153) | [Congruence](Congruence.lean) |
| [Stack.lean](Stack.lean) | [<code>meanMark</code>](Stack.lean#L26) | [<code>exists_bdl_dist_pile_le_ht_le</code>](Stack.lean#L87) | [SectionCount](SectionCount.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fieldCode</code>](Main.lean#L73) | [Stack](Stack.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 4 | [Theta/Main](../../../Theta/Main.lean) → [MarkedLine/SectionCount](SectionCount.lean) |
| Classes | 1 | [Classes/Metric](../../../Classes/Metric.lean) → [MarkedLine/Congruence](Congruence.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [MarkedLine/FermatBinomial](FermatBinomial.lean) |
| Embedding | 1 | [Embedding/Defs](../Embedding/Defs.lean) → [MarkedLine/Main](Main.lean) |
| Faithful | 1 | [Faithful/Main](../Faithful/Main.lean) → [MarkedLine/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 4 | [MarkedLine/Main](Main.lean) → [MarkedLine/Main](../../../../LanglandsGroup/Models/Scale/Theta/NumberFields/MarkedLine/Main.lean) |
| MaassForms | 2 | [MarkedLine/SectionCount](SectionCount.lean) → [Flow/CountInvariance](../../../../MaassForms/TwoLegs/Flow/CountInvariance.lean) |
| Main.lean | 1 | [MarkedLine/Main](Main.lean) → [NumberFields/Main](../Main.lean) |
| Motives | 1 | [MarkedLine/SectionCount](SectionCount.lean) → [BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) |
| Varieties | 1 | [MarkedLine/FermatBinomial](FermatBinomial.lean) → [Pascal/OrdinaryPrimes](../../../../Varieties/Pascal/OrdinaryPrimes.lean) |
