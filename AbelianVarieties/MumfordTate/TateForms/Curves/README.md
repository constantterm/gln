# Curves

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Curves</code>

**Scope.** 0 local files, 17 Lean files including subdirectories, 2,566 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 34 def, 2 abbrev, 104 theorem.

## Reading path

One exit from this directory is [Sheets/Main](Sheets/Main.lean), imported by [Families/DegreeOnePoint/RowsOfJets](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/Main](Sheets/Main.lean) → [DegreeOnePoint/RowsOfJets](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `boxExponent_inj`

In this subtree, [Sheets.Inverse](Sheets/Inverse.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace o : \mathsf{Fin} \thinspace n \to \mathbb{N} \rbrace$

- $\lbrace m \thinspace m^{\prime} : \forall i , \mathsf{Fin} \thinspace ( o \thinspace i ) \rbrace$

The conclusion is

$$
\mathsf{oInvMMon} \thinspace m = \mathsf{oInvMMon} \thinspace m^{\prime} \leftrightarrow m = m^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem boxExponent_inj
    {o : Fin n → ℕ}
    {m m' : ∀ i, Fin (o i)} :
    oInvMMon m = oInvMMon m' ↔ m = m'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Inverse"]
    m2["Main"]
    m3["FixedElements"]
    m4["RowsOfJets"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Sheets.Defs](Sheets/Defs.lean) · [Sheets.Inverse](Sheets/Inverse.lean) · [Sheets.Main](Sheets/Main.lean) · [Sheets.FixedElements](Sheets/FixedElements.lean) · [DegreeOnePoint.RowsOfJets](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Sheets](Sheets/README.md) | 17 | [<code>oEnt'</code>](Sheets/Main.lean#L18) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [AnalyticFunctions/Part01](../Families/AnalyticFunctions/Part01.lean) → [Sheets/PrimitiveElement](Sheets/PrimitiveElement.lean) |
| Heights | 2 | [TruncatedSeries/Splitting](../Heights/TruncatedSeries/Splitting.lean) → [Sheets/Finiteness](Sheets/Finiteness.lean) |
| GaloisRepresentations | 1 | [TorsionTower/Main](../GaloisRepresentations/TorsionTower/Main.lean) → [Sheets/Defs](Sheets/Defs.lean) |
| Parts | 1 | [Parts/Part03](../Parts/Part03.lean) → [Sheets/Presentation](Sheets/Presentation.lean) |
| Statements | 1 | [AbelianFamily/ArithmeticLemmas](../Statements/AbelianFamily/ArithmeticLemmas.lean) → [Sheets/Defs](Sheets/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [Sheets/Main](Sheets/Main.lean) → [DegreeOnePoint/RowsOfJets](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean) |
