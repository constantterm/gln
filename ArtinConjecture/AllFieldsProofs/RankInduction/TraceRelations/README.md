# Trace Relations

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TraceRelations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 255 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[TraceRelations/Conjugacy](Conjugacy.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_trans`

In this directory, [TraceRelations.Conjugacy](Conjugacy.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace E : \mathsf{ImagQuad} \thinspace p \rbrace$

- $\lbrace F : \mathsf{Fld} \thinspace E \rbrace$

- $\lbrace S : F . \mathsf{Lev} \rbrace$

- $\lbrace g \thinspace a \thinspace b \thinspace x \thinspace y : F . G \rbrace$

- $( \mathsf{hx} : \uparrow ( g^{-1} \cdot ( x \cdot a \cdot x^{-1} ) ) \in \mathbf{N1} . \mathsf{pKer} \thinspace S )$

- $( \mathsf{hy} : \uparrow ( g^{-1} \cdot ( y \cdot b \cdot y^{-1} ) ) \in \mathbf{N1} . \mathsf{pKer} \thinspace S )$

Here $\mathbf{N1}$ denotes `EisensteinLadder`.

The conclusion is

$$
\uparrow ( b^{-1} \cdot ( y^{-1} \cdot x \cdot a \cdot ( y^{-1} \cdot x )^{-1} ) ) \in \mathbf{N1} . \mathsf{pKer} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_trans
    {p : ℕ}
    [Fact p.Prime]
    {E : ImagQuad p}
    {F : Fld E}
    {S : F.Lev}
    {g a b x y : F.G}
    (hx : ↑(g⁻¹ * (x * a * x⁻¹)) ∈ EisensteinLadder.pKer S)
    (hy : ↑(g⁻¹ * (y * b * y⁻¹)) ∈ EisensteinLadder.pKer S) :
    ↑(b⁻¹ * (y⁻¹ * x * a * (y⁻¹ * x)⁻¹)) ∈ EisensteinLadder.pKer S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGroup"]
    m1["Conjugacy"]
    m2["InductionDefs"]
    m3["GaloisDerivations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) · [TraceRelations.Conjugacy](Conjugacy.lean) · [RankInduction.InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) · [RankInduction.GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Trace.lean](Trace.lean) | — | [<code>trace_one</code>](Trace.lean#L8) | <code>Mathlib</code> |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>conj_trans</code>](Conjugacy.lean#L9) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |
| [FrobeniusSum.lean](FrobeniusSum.lean) | — | [<code>torsion_step</code>](FrobeniusSum.lean#L74) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |
| [WildPrime.lean](WildPrime.lean) | — | [<code>exists_nontorsion_subsemigroup</code>](WildPrime.lean#L38) | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [TraceRelations/Conjugacy](Conjugacy.lean) |
| SolubleLayers | 1 | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [TraceRelations/WildPrime](WildPrime.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [TraceRelations/Conjugacy](Conjugacy.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |
