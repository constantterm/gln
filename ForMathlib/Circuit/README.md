# Circuit

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Circuit</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,356 lines.

Source headings in this subtree · 15 def, 3 structure, 1 class, 1 inductive, 7 abbrev, 12 instance, 128 theorem.

## Reading path

One exit from this directory is [PowerOfTwoBoundCost](PowerOfTwoBoundCost.lean), imported by [NonTreeFunctional/VertexReduction/PatchReplacement](../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/PatchReplacement.lean). Follow that import in reverse to see the surrounding argument.

[Circuit/PowerOfTwoBoundCost](PowerOfTwoBoundCost.lean) → [VertexReduction/PatchReplacement](../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/PatchReplacement.lean) → … 21 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

### Can pairwise witnesses be joined?

For the [encoding](Code.lean#L64) $c\colon A\to\mathrm{Bool}^{I}$, a candidate string $u$ passes every pair test precisely when the premise below holds. The realization field requires the implication for every $u$.

$$
\left(\forall i,j\in I,\quad \exists a\in A,\quad (u_i,u_j)=(c(a)_i,c(a)_j)\right)
\Longrightarrow \exists b\in A,\quad c(b)=u.
$$

For the even-parity example, $110$, $101$ and $011$ supply the three witnesses for $u=111$. None works for all coordinates. This is why a counting proof must establish a common assignment before it identifies the two solution sets.

## Statement of `mem_items_iff`

In this directory, [Circuit.Code](Code.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in \mathsf{items} \thinspace x \leftrightarrow \exists j , x \thinspace j = \mathsf{some} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_items_iff
    {a} :
    a ∈ items x ↔ ∃ j, x j = some a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Code"]
    m2["Basic"]
    m3["SortedArray"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Circuit.Defs](Defs.lean) · [Circuit.Code](Code.lean) · [Circuit.Basic](Basic.lean) · [Circuit.SortedArray](SortedArray.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>propIndicator</code>](Defs.lean#L8) | [<code>ShortList.card_le</code>](Defs.lean#L70) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [PowerOfTwoBoundCost.lean](PowerOfTwoBoundCost.lean) | — | [<code>log_pow</code>](PowerOfTwoBoundCost.lean#L20) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Shellsort.lean](Shellsort.lean) | [<code>extend</code>](Shellsort.lean#L10) | [<code>exists_passes_eq_sort</code>](Shellsort.lean#L93) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Code.lean](Code.lean) | [<code>HasCode</code>](Code.lean#L64) | [<code>size_fin_two_pow</code>](Code.lean#L175) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Computes</code>](Basic.lean#L13) | [<code>table</code>](Basic.lean#L125) | [Code](Code.lean) |
| [SortedArray.lean](SortedArray.lean) | [<code>PassesNeighbourTest</code>](SortedArray.lean#L32) | [<code>sum_isBlock</code>](SortedArray.lean#L102) | [Code](Code.lean) |
| [Logic.lean](Logic.lean) | — | [<code>shortList_map</code>](Logic.lean#L141) | [Basic](Basic.lean) |
| [WitnessCounting.lean](WitnessCounting.lean) | — | [<code>HasCircuitOfLevel.exists_solutionCount_eq</code>](WitnessCounting.lean#L34) | [Basic](Basic.lean) |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>add_pi</code>](Arithmetic.lean#L55) | [Logic](Logic.lean) |
| [Local.lean](Local.lean) | [<code>Node</code>](Local.lean#L7) | [<code>IsLocal.extend</code>](Local.lean#L18) | [Logic](Logic.lean) |
| [FirstOrder.lean](FirstOrder.lean) | [<code>IsListed</code>](FirstOrder.lean#L12) | [<code>card_le_card</code>](FirstOrder.lean#L148) | [Arithmetic](Arithmetic.lean) |
| [Sorting.lean](Sorting.lean) | [<code>place</code>](Sorting.lean#L14) | [<code>exists_isLocal_map_sum_eq</code>](Sorting.lean#L118) | [FirstOrder](FirstOrder.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Circuit/PowerOfTwoBoundCost](PowerOfTwoBoundCost.lean) |
| Growth | 1 | [Growth/Scale](../Growth/Scale.lean) → [Circuit/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 11 | [Circuit/PowerOfTwoBoundCost](PowerOfTwoBoundCost.lean) → [VertexReduction/PatchReplacement](../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/PatchReplacement.lean) |
