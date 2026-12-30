# Bezout

[Project guide](../../../../../README.md) · [Up to FiniteGeneration](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.FiniteGeneration.Bezout</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 822 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 2 def, 4 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/FiniteGeneration/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bezout/Main](Main.lean) → [FiniteGeneration/Main](../Main.lean) → [DeRham/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `log_mem_of_mem_window`

In this directory, [Bezout.ConditionCount](ConditionCount.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \thinspace x : \mathbb{R} \rbrace$

- $( h : p \in \mathsf{window} \thinspace w \thinspace ( \mathsf{exp} \thinspace x ) )$

The conclusion is

$$
p . \mathsf{Prime} \land x \le \mathsf{log} \thinspace p \land \mathsf{log} \thinspace p \lt w + x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_mem_of_mem_window
    {w x : ℝ}
    (h : p ∈ window w (exp x)) :
    p.Prime ∧ x ≤ log p ∧ log p < w + x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ConditionCount"]
    m2["LiouvilleAlongFlag"]
    m3["LocalContact"]
    m4["ShortInterval"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Bezout.Defs](Defs.lean) · [Bezout.ConditionCount](ConditionCount.lean) · [Bezout.LiouvilleAlongFlag](LiouvilleAlongFlag.lean) · [Bezout.LocalContact](LocalContact.lean) · [Bezout.ShortInterval](ShortInterval.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiouvilleAlongFlag.lean](LiouvilleAlongFlag.lean) | — | [<code>contact_add_sum_le</code>](LiouvilleAlongFlag.lean#L12) | [Lattice/Contact](../../../Ground/Lattice/Contact.lean) |
| [LocalContact.lean](LocalContact.lean) | — | [<code>lengthMod_obeying_le_inner</code>](LocalContact.lean#L67) | [Sections/OrderCondition](../../Sections/OrderCondition.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSetting</code>](Defs.lean#L15) | [<code>IsSmall.eventually_isLargeFrequencyRatio</code>](Defs.lean#L43) | [FiniteGeneration/RiemannRochWindows](../RiemannRochWindows.lean) |
| [ConditionCount.lean](ConditionCount.lean) | — | [<code>sum_relVal_le</code>](ConditionCount.lean#L150) | [Defs](Defs.lean) |
| [RanksToLocalTerms.lean](RanksToLocalTerms.lean) | — | [<code>sub_terms_le_sum</code>](RanksToLocalTerms.lean#L69) | [Sections/Height](../../Sections/Height.lean) |
| [ShortInterval.lean](ShortInterval.lean) | — | [<code>IsSetting.eventually_le_terms_mul</code>](ShortInterval.lean#L123) | [RanksToLocalTerms](RanksToLocalTerms.lean) |
| [Main.lean](Main.lean) | [<code>NearCostLinearlyBoundedMarks</code>](Main.lean#L13) | [<code>exists_bezout</code>](Main.lean#L82) | [ShortInterval](ShortInterval.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Lattice/Contact](../../../Ground/Lattice/Contact.lean) → [Bezout/LiouvilleAlongFlag](LiouvilleAlongFlag.lean) |
| Sections | 3 | [Sections/Height](../../Sections/Height.lean) → [Bezout/ConditionCount](ConditionCount.lean) |
| Fibres | 2 | [Fibres/SlopesToLengths](../../../Fibres/SlopesToLengths.lean) → [Bezout/RanksToLocalTerms](RanksToLocalTerms.lean) |
| RiemannRochWindows.lean | 2 | [FiniteGeneration/RiemannRochWindows](../RiemannRochWindows.lean) → [Bezout/RanksToLocalTerms](RanksToLocalTerms.lean) |
| Loss | 1 | [Loss/Submodularity](../../Loss/Submodularity.lean) → [Bezout/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Bezout/Main](Main.lean) → [FiniteGeneration/Main](../Main.lean) |
