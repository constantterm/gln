# Lifts

[Project guide](../../../../../../README.md) · [Up to RationalGenerators](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.RationalGenerators.Lifts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 446 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 19 theorem.

## Reading path

One exit from this directory is [BasedLinesWide](BasedLinesWide.lean), imported by [RationalGenerators/Forms/Main](../Forms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/BasedLinesWide](BasedLinesWide.lean) → [Forms/Main](../Forms/Main.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `dep_deeper`

In this directory, [Lifts.TwoReadingsAgree](TwoReadingsAgree.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le D )$

- $( i : M \le \mathsf{ball} \thinspace 0 )$

- $( A )$

The conclusion is

$$
\mathsf{dep} \thinspace ( D + \theta ) \thinspace ( \mathsf{twist} \thinspace D \thinspace M ) \thinspace ( \mathsf{sub} \thinspace A ) = \mathsf{dep} \thinspace \theta \thinspace M \thinspace ( \mathsf{sub} \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dep_deeper
    (p : 0 ≤ D)
    (i : M ≤ ball 0)
    (A) :
    dep (D + θ) (twist D M) (sub A) = dep θ M (sub A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedSections"]
    m1["TwoReadingsAgree"]
    m2["BoundedFillingSections"]
    m3["Lifts.Main"]
    m4["Twins.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Twins.BoundedSections](../../../Twins/BoundedSections.lean) · [Lifts.TwoReadingsAgree](TwoReadingsAgree.lean) · [Lifts.BoundedFillingSections](BoundedFillingSections.lean) · [Lifts.Main](Main.lean) · [Twins.Main](../../../Twins/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Window</code>](Defs.lean#L8) | — | [Twins/FormsToJets](../../../Twins/FormsToJets.lean) |
| [TwoReadingsAgree.lean](TwoReadingsAgree.lean) | [<code>Reader.Inside</code>](TwoReadingsAgree.lean#L86) | [<code>window</code>](TwoReadingsAgree.lean#L133) | [Twins/BoundedSections](../../../Twins/BoundedSections.lean) |
| [BoundedFillingSections.lean](BoundedFillingSections.lean) | — | [<code>Wide.lifts</code>](BoundedFillingSections.lean#L56) | [TwoReadingsAgree](TwoReadingsAgree.lean) |
| [Main.lean](Main.lean) | — | [<code>Twigs.lifts</code>](Main.lean#L9) | [BoundedFillingSections](BoundedFillingSections.lean) |
| [BasedLinesWide.lean](BasedLinesWide.lean) | [<code>PairedFactors.Line.copy</code>](BasedLinesWide.lean#L22) | [<code>Broad.wide</code>](BasedLinesWide.lean#L78) | [Purity/Defs](../../Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twins | 4 | [Twins/Main](../../../Twins/Main.lean) → [Lifts/Main](Main.lean) |
| Defs.lean | 2 | [Purity/Defs](../../Defs.lean) → [Lifts/BasedLinesWide](BasedLinesWide.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 2 | [Lifts/BasedLinesWide](BasedLinesWide.lean) → [Forms/Main](../Forms/Main.lean) |
| Defs.lean | 1 | [Lifts/Defs](Defs.lean) → [RationalGenerators/Defs](../Defs.lean) |
| Lech | 1 | [Lifts/BasedLinesWide](BasedLinesWide.lean) → [Lech/GaussValues](../../Lech/GaussValues.lean) |
