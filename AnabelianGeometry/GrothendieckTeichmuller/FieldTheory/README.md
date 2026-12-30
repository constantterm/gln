# Field Theory

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FieldTheory</code>

**Scope.** 0 local files, 55 Lean files including subdirectories, 5,245 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 42 def, 2 abbrev, 249 theorem, 39 lemma.

## Reading path

One exit from this directory is [FixedFieldsValuations/Part02](FixedFieldsValuations/Part02.lean), imported by [Statements/GaloisAction/Assembly](../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldsValuations/Part02](FixedFieldsValuations/Part02.lean) → [GaloisAction/Assembly](../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_range_iff_eq_zero_or_one`

In this subtree, [AlgebraicClosure.Part16](AlgebraicClosure/Part16.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
z \in \mathsf{Set} . \mathsf{range} \thinspace \mathsf{a01} . 1 \leftrightarrow z = 0 \lor z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_iff_eq_zero_or_one
    (z : ℂ) :
    z ∈ Set.range a01.1 ↔ z = 0 ∨ z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["Part16"]
    m2["Assembly"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaloisAction.Algebra](../Statements/GaloisAction/Algebra.lean) · [AlgebraicClosure.Part16](AlgebraicClosure/Part16.lean) · [GaloisAction.Assembly](../Statements/GaloisAction/Assembly.lean) · [Marking.Statement](../FundamentalGroups/Marking/Statement.lean) · [GrothendieckTeichmuller.Main](../Assembly/GrothendieckTeichmuller/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicClosure](AlgebraicClosure/README.md) | 20 | [<code>kummerOfInputs_holds</code>](AlgebraicClosure/KummerPart17.lean#L57) |
| [FixedFieldsValuations](FixedFieldsValuations/README.md) | 23 | [<code>fixedFieldValuationFact4_holds</code>](FixedFieldsValuations/Part02.lean#L28) |
| [GaloisDescent](GaloisDescent/README.md) | 12 | [<code>b1_den</code>](GaloisDescent/Part01.lean#L195) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 33 | [GaloisAction/Algebra](../Statements/GaloisAction/Algebra.lean) → [AlgebraicClosure/KummerPart17](AlgebraicClosure/KummerPart17.lean) |
| Topology | 1 | [GaloisActionLemmas/Part09](../Topology/GaloisActionLemmas/Part09.lean) → [AlgebraicClosure/Part02](AlgebraicClosure/Part02.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 53 | [AlgebraicClosure/KummerPart17](AlgebraicClosure/KummerPart17.lean) → [GaloisAction/Assembly](../Statements/GaloisAction/Assembly.lean) |
| FundamentalGroups | 2 | [FixedFieldsValuations/Statement](FixedFieldsValuations/Statement.lean) → [Marking/Uniqueness](../FundamentalGroups/Marking/Uniqueness.lean) |
