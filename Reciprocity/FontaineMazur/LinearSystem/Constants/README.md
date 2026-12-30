# Constants

[Project guide](../../../../README.md) · [Up to LinearSystem](../README.md)

<code>Reciprocity.FontaineMazur.LinearSystem.Constants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 769 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 6 structure, 1 abbrev, 2 instance, 73 theorem.

## Reading path

One exit from this directory is [IndexSummands](IndexSummands.lean), imported by [FontaineMazur/GrowingRank/Defs](../../GrowingRank/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Constants/IndexSummands](IndexSummands.lean) → [GrowingRank/Defs](../../GrowingRank/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_parts`

In this directory, [Constants.IndexSummands](IndexSummands.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Slot} \thinspace \alpha )$

- $( q : \mathsf{Slot} \thinspace \beta )$

The conclusion is

$$
\exists K \thinspace r \thinspace s , ( \mathsf{std} \thinspace K ) . \mathsf{part} \thinspace r = p \land ( \mathsf{std} \thinspace K ) . \mathsf{part} \thinspace s = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_parts
    (p : Slot α)
    (q : Slot β) :
    ∃ K r s, (std K).part r = p ∧ (std K).part s = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalPermutations"]
    m1["IndexSummands"]
    m2["Module"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LinearSystem.LocalPermutations](../LocalPermutations.lean) · [Constants.IndexSummands](IndexSummands.lean) · [Constants.Module](Module.lean) · [GrowingRank.Defs](../../GrowingRank/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexSummands.lean](IndexSummands.lean) | [<code>Summand</code>](IndexSummands.lean#L9) | [<code>exists_prod</code>](IndexSummands.lean#L133) | [LinearSystem/LocalPermutations](../LocalPermutations.lean) |
| [Module.lean](Module.lean) | [<code>Amplification</code>](Module.lean#L100) | [<code>exists_amplification</code>](Module.lean#L206) | [IndexSummands](IndexSummands.lean) |
| [Rational.lean](Rational.lean) | [<code>vectors</code>](Rational.lean#L11) | [<code>exists_rationalHom</code>](Rational.lean#L44) | [LinearSystem/Basic](../Basic.lean) |
| [System.lean](System.lean) | [<code>Amplifies</code>](System.lean#L109) | [<code>exists_amplifies</code>](System.lean#L194) | [Module](Module.lean) |
| [Main.lean](Main.lean) | [<code>map</code>](Main.lean#L23) | [<code>exists_hasConstants</code>](Main.lean#L112) | [System](System.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [LinearSystem/Basic](../Basic.lean) → [Constants/Rational](Rational.lean) |
| GaussianModel | 1 | [RankModule/Completion](../../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Completion.lean) → [Constants/Module](Module.lean) |
| LocalPermutations.lean | 1 | [LinearSystem/LocalPermutations](../LocalPermutations.lean) → [Constants/IndexSummands](IndexSummands.lean) |
| Powers.lean | 1 | [LinearSystem/Powers](../Powers.lean) → [Constants/Module](Module.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowingRank | 2 | [Constants/IndexSummands](IndexSummands.lean) → [GrowingRank/Defs](../../GrowingRank/Defs.lean) |
| Main.lean | 1 | [Constants/Main](Main.lean) → [LinearSystem/Main](../Main.lean) |
