# Section14

[Project guide](../../../../../README.md) · [Up to LemmasTwentyOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyOne.Section14</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,415 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 100 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Curves/Part06/Part07](../../Part06/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Section14/Part06](Part06.lean) → [Part06/Part07](../../Part06/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_constantLimitSubfield_of_isAlgebraic`

In this directory, [Section14.Part06](Part06.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : L . K )$

- $( \mathsf{hk} : \mathsf{IsAlgebraic} \thinspace ( \mathbf{N1} \thinspace \mathsf{hv} \thinspace L ) \thinspace k )$

Here $\mathbf{N1}$ denotes `constantLimitSubfield`.

The conclusion is

$$
k \in \mathbf{N1} \thinspace \mathsf{hv} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_constantLimitSubfield_of_isAlgebraic
    (k : L.K)
    (hk : IsAlgebraic (constantLimitSubfield hv L) k) :
    k ∈ constantLimitSubfield hv L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Section14.Part07"]
    m1["Part06"]
    m2["Part06.Part07"]
    m3["Part08"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Section14.Part07](Part07.lean) · [Section14.Part06](Part06.lean) · [Part06.Part07](../../Part06/Part07.lean) · [Section13.Part08](../Section13/Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>ultrametricUnitBall</code>](Part05.lean#L18) | [<code>fieldTower_ind</code>](Part05.lean#L168) | <code>Mathlib</code> |
| [Part02.lean](Part02.lean) | [<code>lfB</code>](Part02.lean#L20) | [<code>exists_ne_norm_sub_le_of_fixed</code>](Part02.lean#L191) | [LemmasTwentyOne/Part03](../Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>closureStatement_holds</code>](Part04.lean#L66) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>tendsto_pow_prime_pow_atTop_zero</code>](Part07.lean#L167) | [LemmasTwentyOne/Part03](../Part03.lean) |
| [Part08.lean](Part08.lean) | — | [<code>formalLine_statement_holds</code>](Part08.lean#L102) | [LemmasTwentyOne/Part03](../Part03.lean) |
| [Part03.lean](Part03.lean) | [<code>subfieldNontriviallyNormedField₄</code>](Part03.lean#L30) | [<code>locallyCompactSpace_topologicalClosure_of_close_pairs</code>](Part03.lean#L139) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | [<code>constantLimitSubfield</code>](Part06.lean#L90) | [<code>constantsAndShiftsAreRoots_holds</code>](Part06.lean#L192) | [Part07](Part07.lean) |
| [Part01.lean](Part01.lean) | [<code>lfF</code>](Part01.lean#L66) | [<code>lf_of</code>](Part01.lean#L200) | [Part03](Part03.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part03.lean | 4 | [LemmasTwentyOne/Part03](../Part03.lean) → [Section14/Part04](Part04.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 4 | [Section14/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) |
| Section13 | 1 | [Section14/Part06](Part06.lean) → [Section13/Part08](../Section13/Part08.lean) |
| Section23 | 1 | [Section14/Part07](Part07.lean) → [Section23/Part04](../Section23/Part04.lean) |
