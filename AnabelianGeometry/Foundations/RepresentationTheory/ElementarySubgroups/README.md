# Elementary Subgroups

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.ElementarySubgroups</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 622 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RepresentationTheory/CharacterInduction/Main](../CharacterInduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[ElementarySubgroups/Main](Main.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_zpowersProdHom_of_inv_mul_mem`

In this directory, [ElementarySubgroups.Nilpotent](Nilpotent.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( s : G )$

- $( B : \mathsf{Subgroup} \thinspace G )$

- $( \mathsf{hcomm} : \forall b \in B , \mathsf{Commute} \thinspace s \thinspace b )$

- $( z : G )$

- $( \mathsf{hz} : s^{-1} \cdot z \in B )$

The conclusion is

$$
z \in ( \mathsf{ZpowersProdHom} \thinspace s \thinspace B \thinspace \mathsf{hcomm} ) . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_zpowersProdHom_of_inv_mul_mem
    {G : Type}
    [Group G]
    (s : G)
    (B : Subgroup G)
    (hcomm : ∀ b ∈ B, Commute s b)
    (z : G)
    (hz : s⁻¹ * z ∈ B) :
    z ∈ (ZpowersProdHom s B hcomm).range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nilpotent"]
    m1["InducedIndicator"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[ElementarySubgroups.Nilpotent](Nilpotent.lean) · [ElementarySubgroups.InducedIndicator](InducedIndicator.lean) · [ElementarySubgroups.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SylowConjugateCount.lean](SylowConjugateCount.lean) | — | [<code>card_conj_mem_sylow_eq_card_mul_not_dvd</code>](SylowConjugateCount.lean#L8) | <code>Mathlib</code> |
| [Nilpotent.lean](Nilpotent.lean) | [<code>ZpowersProdHom</code>](Nilpotent.lean#L17) | [<code>isNilpotent_range_zpowersProdHom</code>](Nilpotent.lean#L81) | <code>Mathlib</code> |
| [PrimaryDecomposition.lean](PrimaryDecomposition.lean) | — | [<code>exists_primary_decomposition_exponents</code>](PrimaryDecomposition.lean#L11) | <code>Mathlib</code> |
| [RootOfUnitySums.lean](RootOfUnitySums.lean) | — | [<code>sum_pow_fin_of_pow_eq_one</code>](RootOfUnitySums.lean#L28) | [GreenLifting/Defs](../GreenLifting/Defs.lean) |
| [CentralizerSylow.lean](CentralizerSylow.lean) | [<code>CentralizerSylow</code>](CentralizerSylow.lean#L10) | [<code>card_centralizerSylow</code>](CentralizerSylow.lean#L57) | [SylowConjugateCount](SylowConjugateCount.lean) |
| [CyclicIndicator.lean](CyclicIndicator.lean) | — | [<code>exists_char_sum_eq_generator_indicator</code>](CyclicIndicator.lean#L11) | [RootOfUnitySums](RootOfUnitySums.lean) |
| [CentralizerSylowCount.lean](CentralizerSylowCount.lean) | — | [<code>card_conj_centralizerSylow_eq_mul_not_dvd</code>](CentralizerSylowCount.lean#L26) | [CentralizerSylow](CentralizerSylow.lean) |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>inIntegralNilpotentInducedSpan_sum</code>](FiniteSums.lean#L49) | [BrauerInduction/Statements](../BrauerInduction/Statements.lean) |
| [InducedIndicator.lean](InducedIndicator.lean) | — | [<code>conj_coset_count_mem_induced_span</code>](InducedIndicator.lean#L13) | [CyclicIndicator](CyclicIndicator.lean) |
| [Main.lean](Main.lean) | — | [<code>BrauerInductionSpan.inducedSpanHasCoprimeValuedMember_holds</code>](Main.lean#L13) | [InducedIndicator](InducedIndicator.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BrauerInduction | 3 | [BrauerInduction/Statements](../BrauerInduction/Statements.lean) → [ElementarySubgroups/Main](Main.lean) |
| GreenLifting | 1 | [GreenLifting/Defs](../GreenLifting/Defs.lean) → [ElementarySubgroups/RootOfUnitySums](RootOfUnitySums.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterInduction | 1 | [ElementarySubgroups/Main](Main.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) |
| GreenLifting | 1 | [ElementarySubgroups/Main](Main.lean) → [GreenLifting/Main](../GreenLifting/Main.lean) |
