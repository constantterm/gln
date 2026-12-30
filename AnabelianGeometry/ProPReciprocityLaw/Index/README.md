# Index

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index</code>

**Scope.** 5 local files, 66 Lean files including subdirectories, 8,248 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 117 def, 23 structure, 3 abbrev, 2 instance, 609 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Index/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_eq_conjugate`

In this subtree, [Variation.Monodromy](Variation/Monodromy.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in \mathbf{N1} \thinspace K \thinspace p )$

Here $\mathbf{N1}$ denotes `algebraicFunctions`.

The conclusion is

$$
\exists y , p \thinspace y = p \thinspace x \land f \thinspace y = \sigma \thinspace ( f \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_conjugate
    (hf : f ∈ algebraicFunctions K p) :
    ∃ y, p y = p x ∧ f y = σ (f x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebraic"]
    m1["Monodromy"]
    m2["Liouville"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Variation.Algebraic](Variation/Algebraic.lean) · [Variation.Monodromy](Variation/Monodromy.lean) · [Analytic.Liouville](../../TeichmullerForms/Transfer/Analytic/Liouville.lean) · [Variation.Main](Variation/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Data](Data/README.md) | 4 | [<code>monodromyExists_of</code>](Data/Main.lean#L113) |
| [Discriminant](Discriminant/README.md) | 5 | [<code>discriminantBound_of</code>](Discriminant/Main.lean#L169) |
| [Harnack](Harnack/README.md) | 5 | [<code>harnackInequality</code>](Harnack/Main.lean#L196) |
| [Hodge](Hodge/README.md) | 9 | [<code>gramSuperharmonic</code>](Hodge/Superharmonic.lean#L10) |
| [Large](Large/README.md) | 11 | [<code>monodromyIsLarge_of</code>](Large/Main.lean#L90) |
| [Specialise](Specialise/README.md) | 8 | [<code>varietiesSpecialise</code>](Specialise/Varieties.lean#L152) |
| [Taylor](Taylor/README.md) | 8 | [<code>specialisationsExist</code>](Taylor/Main.lean#L137) |
| [Variation](Variation/README.md) | 11 | [<code>variationExists</code>](Variation/Main.lean#L109) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Analytic.lean](Analytic.lean) | [<code>Covering</code>](Analytic.lean#L10) | — | [Count/Defs](../Count/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>IsSpecialisation</code>](Steps.lean#L42) | — | [Analytic](Analytic.lean) |
| [MainTheorem.lean](MainTheorem.lean) | [<code>MonodromyExists</code>](MainTheorem.lean#L9) | — | [Steps](Steps.lean) |
| [DiscSteps.lean](DiscSteps.lean) | [<code>SpecialisationsExist</code>](DiscSteps.lean#L10) | — | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>monodromyExists</code>](Main.lean#L25) | [Variation/Main](Variation/Main.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound | 11 | [Bound/Approximation](../Bound/Approximation.lean) → [Index/Steps](Steps.lean) |
| Count | 7 | [Count/Defs](../Count/Defs.lean) → [Data/Fields](Data/Fields.lean) |
| Family | 7 | [Varieties/Tate](../Family/Varieties/Tate.lean) → [Specialise/Varieties](Specialise/Varieties.lean) |
| AbelianVarieties | 4 | [TorsionTower/Generic](../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/Generic.lean) → [Taylor/Main](Taylor/Main.lean) |
| TeichmullerForms | 4 | [Prym/Embeddings](../../TeichmullerForms/Prym/Embeddings.lean) → [Specialise/Lifts](Specialise/Lifts.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 24 | [Taylor/Main](Taylor/Main.lean) → [NormalisedTower/Specialisations](../PrimeTwo/PeriodBound/NormalisedTower/Specialisations.lean) |
| Count | 4 | [Data/Groups](Data/Groups.lean) → [Periods/Power](../Count/Periods/Power.lean) |
| Assembly.lean | 1 | [Index/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) |
| Eigenforms | 1 | [Index/Main](Main.lean) → [AbelianSummands/BigMembersNotNodal](../Eigenforms/AbelianSummands/BigMembersNotNodal.lean) |
