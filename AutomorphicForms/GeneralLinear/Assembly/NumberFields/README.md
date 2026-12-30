# Number Fields

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.NumberFields</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 545 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Cardinality](Cardinality.lean), imported by [Assembly/Theorems/AllNumberFields](../Theorems/AllNumberFields.lean). Follow that import in reverse to see the surrounding argument.

[NumberFields/Cardinality](Cardinality.lean) → [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rem_card`

In this directory, [NumberFields.Cardinality](Cardinality.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

- $( D : \mathbf{N1} \thinspace K )$

- $( c : \mathsf{Sys} \thinspace K )$

- $( e \thinspace e^{\prime} : \mathsf{Pl} \thinspace K \to \mathbb{C} )$

- $( v : \mathsf{Pl} \thinspace K )$

Here $\mathbf{N1}$ denotes `DegreeOnePlaceRules`.

The conclusion is

$$
( \mathsf{sX} \thinspace c \thinspace e \thinspace v ) . \mathsf{card} = ( \mathsf{sX} \thinspace c \thinspace e^{\prime} \thinspace v ) . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rem_card
    {K : Type}
    [Field K]
    [NumberField K]
    (D : DegreeOnePlaceRules K)
    (c : Sys K)
    (e e' : Pl K → ℂ)
    (v : Pl K) :
    (sX c e v).card = (sX c e' v).card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["Cardinality"]
    m2["Statements.All<br/>NumberFields"]
    m3["InducedMeans"]
    m4["Theorems.AllNumberFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lifts.Descent](../Lifts/Descent.lean) · [NumberFields.Cardinality](Cardinality.lean) · [Statements.AllNumberFields](../Statements/AllNumberFields.lean) · [Towers.InducedMeans](../Towers/InducedMeans.lean) · [Theorems.AllNumberFields](../Theorems/AllNumberFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniquenessAllFieldsImplication_holds</code>](Uniqueness.lean#L9) | [Towers/Uniqueness](../Towers/Uniqueness.lean) |
| [Family.lean](Family.lean) | — | [<code>separatingFamilyImplication_holds</code>](Family.lean#L11) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Sequences.lean](Sequences.lean) | — | [<code>s_seq</code>](Sequences.lean#L32) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Membership.lean](Membership.lean) | — | [<code>s_mem</code>](Membership.lean#L11) | [Towers/CuspidalSumLemmas](../Towers/CuspidalSumLemmas.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>separationAllFieldsImplication_holds</code>](PowerSums.lean#L29) | [Towers/PowerSums](../Towers/PowerSums.lean) |
| [Matching.lean](Matching.lean) | — | [<code>s_matchA</code>](Matching.lean#L10) | [Lifts/Descent](../Lifts/Descent.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>s_rest</code>](Restriction.lean#L10) | [Lifts/Descent](../Lifts/Descent.lean) |
| [Cardinality.lean](Cardinality.lean) | — | [<code>s_rem</code>](Cardinality.lean#L23) | [Towers/InducedMeans](../Towers/InducedMeans.lean) |
| [Local.lean](Local.lean) | — | [<code>s_loc</code>](Local.lean#L10) | [Towers/InducedMeans](../Towers/InducedMeans.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>s_rec</code>](ProjectionFormula.lean#L22) | [Towers/InducedMeans](../Towers/InducedMeans.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>s_endAll</code>](Conclusion.lean#L9) | [Lifts/Automorphy](../Lifts/Automorphy.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Statements/AllNumberFields](../Statements/AllNumberFields.lean) → [NumberFields/Cardinality](Cardinality.lean) |
| Towers | 7 | [Towers/CuspidalSumLemmas](../Towers/CuspidalSumLemmas.lean) → [NumberFields/Membership](Membership.lean) |
| Lifts | 5 | [Lifts/Automorphy](../Lifts/Automorphy.lean) → [NumberFields/Conclusion](Conclusion.lean) |
| EveryPlace | 2 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [NumberFields/Family](Family.lean) |
| Proofs | 1 | [HeckeCharacterExistence/Main](../../Proofs/HeckeCharacterExistence/Main.lean) → [NumberFields/Family](Family.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 11 | [NumberFields/Cardinality](Cardinality.lean) → [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
