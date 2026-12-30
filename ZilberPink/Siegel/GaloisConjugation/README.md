# Galois Conjugation

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.GaloisConjugation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,340 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 6 def, 114 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisConjugation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cong_iff`

In this directory, [GaloisConjugation.Basic](Basic.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace A \thinspace B : \mathsf{Mat} \thinspace g \thinspace \mathbb{Z} \rbrace$

The conclusion is

$$
\mathsf{Cong} \thinspace N \thinspace A \thinspace B \leftrightarrow \mathsf{rd} \thinspace N \thinspace A = \mathsf{rd} \thinspace N \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cong_iff
    {N : ℕ}
    {A B : Mat g ℤ} :
    Cong N A B ↔ rd N A = rd N B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicityStatements"]
    m1["Basic"]
    m2["ConjugateDomains"]
    m3["CongruenceNearness"]
    m4["Conjugation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Siegel.AlgebraicityStatements](../AlgebraicityStatements.lean) · [GaloisConjugation.Basic](Basic.lean) · [GaloisConjugation.ConjugateDomains](ConjugateDomains.lean) · [GaloisConjugation.CongruenceNearness](CongruenceNearness.lean) · [GaloisConjugation.Conjugation](Conjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rd</code>](Basic.lean#L12) | [<code>irr_cover</code>](Basic.lean#L162) | [Siegel/AlgebraicityStatements](../AlgebraicityStatements.lean) |
| [CongruenceNearness.lean](CongruenceNearness.lean) | [<code>br</code>](CongruenceNearness.lean#L143) | [<code>exists_spm_toQ_sub_smul_mem_bot</code>](CongruenceNearness.lean#L148) | [Basic](Basic.lean) |
| [ConjugateDomains.lean](ConjugateDomains.lean) | — | [<code>c6</code>](ConjugateDomains.lean#L68) | [Basic](Basic.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>conj</code>](Conjugation.lean#L148) | [Basic](Basic.lean) |
| [ProjectorConditions.lean](ProjectorConditions.lean) | [<code>conds</code>](ProjectorConditions.lean#L30) | [<code>c5</code>](ProjectorConditions.lean#L97) | [Conjugation](Conjugation.lean) |
| [CongruenceLemmas.lean](CongruenceLemmas.lean) | [<code>complexStructureCommutant</code>](CongruenceLemmas.lean#L137) | [<code>c9</code>](CongruenceLemmas.lean#L151) | [ProjectorConditions](ProjectorConditions.lean) |
| [ThetaDescent.lean](ThetaDescent.lean) | — | [<code>c1</code>](ThetaDescent.lean#L200) | [CongruenceLemmas](CongruenceLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>all</code>](Main.lean#L28) | [ThetaDescent](ThetaDescent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicityStatements.lean | 1 | [Siegel/AlgebraicityStatements](../AlgebraicityStatements.lean) → [GaloisConjugation/Basic](Basic.lean) |
| Assembly.lean | 1 | [Siegel/Assembly](../Assembly.lean) → [GaloisConjugation/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 2 | [GaloisConjugation/Basic](Basic.lean) → [GaloisAction/Action](../GaloisAction/Action.lean) |
| GenusDoubling | 2 | [GaloisConjugation/Basic](Basic.lean) → [GenusDoubling/DistinctEmbeddings](../GenusDoubling/DistinctEmbeddings.lean) |
| Assembly | 1 | [GaloisConjugation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
