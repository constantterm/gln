# Restriction

[Project guide](../../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatSheaf.Sections.Restriction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,470 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 22 def, 5 structure, 8 abbrev, 2 instance, 124 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FlatSheaf/Sections/TwistRules](../TwistRules.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Main.lean) → [Sections/TwistRules](../TwistRules.lean) → … 5 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Fin.ht_isForm`

In this directory, [Restriction.Mean](Mean.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : W . \mathsf{Fin} \thinspace X )$

- $( n )$

The conclusion is

$$
\exists g : \mathsf{Form} \thinspace U , \forall p , g \thinspace p = ( W \thinspace n ) . \mathsf{ht} \thinspace p \thinspace ( X \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fin.ht_isForm
    (h : W.Fin X)
    (n) :
    ∃ g : Form U, ∀ p, g p = (W n).ht p (X n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heights"]
    m1["Mean"]
    m2["Quadratic"]
    m3["QuotientSections"]
    m4["GraphSections"]
    m5["Bound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlatSheaf.Heights](../../Heights.lean) · [Restriction.Mean](Mean.lean) · [Restriction.Quadratic](../../../Restriction/Quadratic.lean) · [Restriction.QuotientSections](../../../Restriction/QuotientSections.lean) · [Restriction.GraphSections](GraphSections.lean) · [Restriction.Bound](Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Supermodularity.lean](Supermodularity.lean) | [<code>Scale</code>](Supermodularity.lean#L22) | [<code>cut_twice</code>](Supermodularity.lean#L177) | [Slopes/SubquotientSlopes](../../../../../Foundations/Slopes/SubquotientSlopes.lean) |
| [Mean.lean](Mean.lean) | [<code>graphs</code>](Mean.lean#L11) | [<code>BestOn.price_eventually_stageDegreeExcess_shift_le</code>](Mean.lean#L120) | [Restriction/QuotientSections](../../../Restriction/QuotientSections.lean) |
| [QuotientSubbundle.lean](QuotientSubbundle.lean) | — | [<code>Vars.Lifts.chain_cut</code>](QuotientSubbundle.lean#L30) | [Restriction/QuotientSections](../../../Restriction/QuotientSections.lean) |
| [Bound.lean](Bound.lean) | [<code>Piece.weighted</code>](Bound.lean#L10) | [<code>mean_weighted</code>](Bound.lean#L70) | [Mean](Mean.lean) |
| [GraphSections.lean](GraphSections.lean) | — | [<code>mean_embeds</code>](GraphSections.lean#L63) | [Mean](Mean.lean) |
| [Piece.lean](Piece.lean) | [<code>layerSlope</code>](Piece.lean#L14) | [<code>Piece.Moderate.cut</code>](Piece.lean#L22) | [Bound](Bound.lean) |
| [CommonBundle.lean](CommonBundle.lean) | [<code>Setting</code>](CommonBundle.lean#L14) | [<code>slopes</code>](CommonBundle.lean#L173) | [Supermodularity](Supermodularity.lean) |
| [Sections.lean](Sections.lean) | [<code>loss</code>](Sections.lean#L97) | [<code>cuts</code>](Sections.lean#L118) | [CommonBundle](CommonBundle.lean) |
| [Values.lean](Values.lean) | — | [<code>le_ht</code>](Values.lean#L140) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | — | [<code>cut</code>](Main.lean#L121) | [Values](Values.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 3 | [Restriction/Quadratic](../../../Restriction/Quadratic.lean) → [Restriction/Mean](Mean.lean) |
| PieceSections.lean | 2 | [Sections/PieceSections](../PieceSections.lean) → [Restriction/CommonBundle](CommonBundle.lean) |
| StagesAndLimit.lean | 2 | [FlatSheaf/StagesAndLimit](../../StagesAndLimit.lean) → [Restriction/GraphSections](GraphSections.lean) |
| Basic.lean | 1 | [FlatSheaf/Basic](../../Basic.lean) → [Restriction/GraphSections](GraphSections.lean) |
| ExceptionalDegree.lean | 1 | [Sections/ExceptionalDegree](../ExceptionalDegree.lean) → [Restriction/Sections](Sections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 1 | [Restriction/Mean](Mean.lean) → [Comparison/RoundedTwists](../../../BellInequality/Comparison/RoundedTwists.lean) |
| TwistRules.lean | 1 | [Restriction/Main](Main.lean) → [Sections/TwistRules](../TwistRules.lean) |
