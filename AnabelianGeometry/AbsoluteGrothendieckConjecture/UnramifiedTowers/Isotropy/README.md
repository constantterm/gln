# Isotropy

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.Isotropy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 145 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[Isotropy/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pres_of_freeP`

In this directory, [Isotropy.FreeCrossedHomomorphisms](FreeCrossedHomomorphisms.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathbf{N1} \thinspace G ]$

- $( h : \mathsf{IsFreeProP} \thinspace p \thinspace ( \top : \mathsf{Subgroup} \thinspace G ) )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`.

The conclusion is

$$
\exists ( r : \mathbb{N} ) \thinspace ( s : \mathsf{Gen} \thinspace 0 \thinspace ( r + 1 ) \to G ) , \mathsf{Pres} \thinspace p \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pres_of_freeP
    {G : Type}
    [Group G]
    [TopologicalSpace G]
    (h : IsFreeProP p (⊤ : Subgroup G)) :
    ∃ (r : ℕ) (s : Gen 0 (r + 1) → G), Pres p s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CupCoboundary"]
    m1["FreeCrossedHomomorphisms"]
    m2["RelatorCupFormula"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Naturality.CupCoboundary](../../SurfaceGroupDuality/Naturality/CupCoboundary.lean) · [Isotropy.FreeCrossedHomomorphisms](FreeCrossedHomomorphisms.lean) · [Naturality.RelatorCupFormula](../../SurfaceGroupDuality/Naturality/RelatorCupFormula.lean) · [Isotropy.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeCrossedHomomorphisms.lean](FreeCrossedHomomorphisms.lean) | — | [<code>ev_z_eq_zero_of_relG_eq_one</code>](FreeCrossedHomomorphisms.lean#L41) | [Naturality/CupCoboundary](../../SurfaceGroupDuality/Naturality/CupCoboundary.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedTower_isotropy_holds</code>](Main.lean#L15) | [FreeCrossedHomomorphisms](FreeCrossedHomomorphisms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupDuality | 2 | [Naturality/CupCoboundary](../../SurfaceGroupDuality/Naturality/CupCoboundary.lean) → [Isotropy/FreeCrossedHomomorphisms](FreeCrossedHomomorphisms.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [Isotropy/Main](Main.lean) |
| ProPTrees | 1 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) → [Isotropy/Main](Main.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) → [Isotropy/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Isotropy/Main](Main.lean) → [Isotropy/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/Isotropy/Main.lean) |
| Openness.lean | 1 | [Isotropy/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
