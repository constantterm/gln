# Sylvester Rank

[Project guide](../../../../../README.md) · [Up to Tags](../README.md)

<code>AbcConjecture.Foundations.Places.Tags.SylvesterRank</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 209 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [Places/Tags/SylvesterRank](../SylvesterRank.lean). Follow that import in reverse to see the surrounding argument.

[SylvesterRank/Level](Level.lean) → [Tags/SylvesterRank](../SylvesterRank.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `r_nonneg`

In this directory, [SylvesterRank.FiniteTagSets](FiniteTagSets.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : \mathbb{R} )$

- $( v : \mathsf{Matrix} \thinspace \rho \thinspace \kappa \thinspace \mathbb{Z} )$

- $( l : \kappa \to T )$

The conclusion is

$$
0 \le \tau . r \thinspace \varphi \thinspace v \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r_nonneg
    (φ : ℝ)
    (v : Matrix ρ κ ℤ)
    (l : κ → T) :
    0 ≤ τ.r φ v l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FiniteTagSets"]
    m2["Level"]
    m3["Tower"]
    m4["SylvesterRank"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Tags.Defs](../Defs.lean) · [SylvesterRank.FiniteTagSets](FiniteTagSets.lean) · [SylvesterRank.Level](Level.lean) · [Tags.Tower](../Tower.lean) · [Tags.SylvesterRank](../SylvesterRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteTagSets.lean](FiniteTagSets.lean) | [<code>Below</code>](FiniteTagSets.lean#L38) | [<code>rank_coe</code>](FiniteTagSets.lean#L119) | [Tags/Defs](../Defs.lean) |
| [Level.lean](Level.lean) | — | [<code>exists_level_rel</code>](Level.lean#L64) | [FiniteTagSets](FiniteTagSets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Tags/Defs](../Defs.lean) → [SylvesterRank/FiniteTagSets](FiniteTagSets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SylvesterRank.lean | 1 | [SylvesterRank/Level](Level.lean) → [Tags/SylvesterRank](../SylvesterRank.lean) |
