# Defect

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Defect</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,492 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 18 def, 5 structure, 4 abbrev, 87 theorem.

## Reading path

One exit from this directory is [RegularSubquotients](RegularSubquotients.lean), imported by [StrongRank/RankAgreement/TwistChart](../RankAgreement/TwistChart.lean). Follow that import in reverse to see the surrounding argument.

[Defect/RegularSubquotients](RegularSubquotients.lean) → [RankAgreement/TwistChart](../RankAgreement/TwistChart.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `summandIndex_inj`

In this directory, [Defect.SubadditiveValuation](SubadditiveValuation.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Fintype} . \mathsf{card} \thinspace \kappa \le k )$

- $\lbrace i \thinspace j : \kappa \rbrace$

The conclusion is

$$
\mathsf{finIndex} \thinspace k \thinspace i = \mathsf{finIndex} \thinspace k \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem summandIndex_inj
    (l : Fintype.card κ ≤ k)
    {i j : κ} :
    finIndex k i = finIndex k j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallValuation"]
    m1["SubadditiveValuation"]
    m2["Main"]
    m3["RegularSubquotients"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Defect.SmallValuation](SmallValuation.lean) · [Defect.SubadditiveValuation](SubadditiveValuation.lean) · [Defect.Main](Main.lean) · [Defect.RegularSubquotients](RegularSubquotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NarrowBand.lean](NarrowBand.lean) | [<code>Beside</code>](NarrowBand.lean#L19) | [<code>exists_carry</code>](NarrowBand.lean#L65) | [NearlyRegular/ValuationDetermination](../../../Products/NearlyRegular/ValuationDetermination.lean) |
| [PairValuations.lean](PairValuations.lean) | [<code>Valuation</code>](PairValuations.lean#L23) | [<code>twists</code>](PairValuations.lean#L259) | [NearlyRegular/ValuationDetermination](../../../Products/NearlyRegular/ValuationDetermination.lean) |
| [ChainValues.lean](ChainValues.lean) | [<code>Rates</code>](ChainValues.lean#L79) | [<code>steps</code>](ChainValues.lean#L168) | [PairValuations](PairValuations.lean) |
| [SmallValuation.lean](SmallValuation.lean) | [<code>Valuation.valued</code>](SmallValuation.lean#L24) | [<code>exists_tiny</code>](SmallValuation.lean#L42) | [ChainValues](ChainValues.lean) |
| [NestedRounding.lean](NestedRounding.lean) | — | [<code>exists_nested</code>](NestedRounding.lean#L52) | [NearlyRegular/ChangeOfOrigin](../../../Products/NearlyRegular/ChangeOfOrigin.lean) |
| [Koszul.lean](Koszul.lean) | [<code>kos</code>](Koszul.lean#L20) | [<code>earlier</code>](Koszul.lean#L83) | [SmallValuation](SmallValuation.lean) |
| [SubadditiveValuation.lean](SubadditiveValuation.lean) | [<code>IsSubadditivePair</code>](SubadditiveValuation.lean#L29) | [<code>exists_valuation</code>](SubadditiveValuation.lean#L141) | [SmallValuation](SmallValuation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_eventually_isSubadditivePair</code>](Main.lean#L62) | [SubadditiveValuation](SubadditiveValuation.lean) |
| [RegularSubquotients.lean](RegularSubquotients.lean) | [<code>IsDefect</code>](RegularSubquotients.lean#L27) | [<code>exists_defect</code>](RegularSubquotients.lean#L127) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 4 | [NearlyRegular/ChangeOfOrigin](../../../Products/NearlyRegular/ChangeOfOrigin.lean) → [Defect/NestedRounding](NestedRounding.lean) |
| TestFunctionals | 1 | [TestFunctionals/WeakModuleSubquotients](../../TestFunctionals/WeakModuleSubquotients.lean) → [Defect/RegularSubquotients](RegularSubquotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankAgreement | 3 | [Defect/RegularSubquotients](RegularSubquotients.lean) → [RankAgreement/SequenceRing](../RankAgreement/SequenceRing.lean) |
