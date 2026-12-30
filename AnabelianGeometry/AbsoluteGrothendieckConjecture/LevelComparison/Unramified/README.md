# Unramified

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Unramified</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Unramified/Main](Main.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Rk_unique₂`

In this directory, [Unramified.RanksUnderConjugation](RanksUnderConjugation.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O \thinspace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

- $( h : \mathbf{N1} \thinspace p \thinspace O \thinspace V \thinspace a )$

- $( h^{\prime} : \mathbf{N1} \thinspace p \thinspace O \thinspace V \thinspace b )$

Here $\mathbf{N1}$ denotes `HasCharacterRank`.

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Rk_unique₂
    {O V : Subgroup F}
    {a b : ℕ}
    (h : HasCharacterRank p O V a)
    (h' : HasCharacterRank p O V b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPResidual"]
    m1["RanksUnderConjugation"]
    m2["Main"]
    m3["RiemannHurwitz"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Subgroups.ProPResidual](../Subgroups/ProPResidual.lean) · [Unramified.RanksUnderConjugation](RanksUnderConjugation.lean) · [Unramified.Main](Main.lean) · [Unramified.RiemannHurwitz](RiemannHurwitz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RanksUnderConjugation.lean](RanksUnderConjugation.lean) | [<code>conjHomOfLeConj</code>](RanksUnderConjugation.lean#L11) | [<code>cover_and_mul_eq_of_sum_eq</code>](RanksUnderConjugation.lean#L64) | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_levelTrees</code>](RiemannHurwitz.lean#L9) | [RanksUnderConjugation](RanksUnderConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedOfTrivialVertexKernels_of_riemannHurwitz</code>](Main.lean#L10) | [RanksUnderConjugation](RanksUnderConjugation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdentificationStatements.lean | 2 | [LevelComparison/IdentificationStatements](../IdentificationStatements.lean) → [Unramified/Main](Main.lean) |
| Chains | 1 | [Chains/CardinalityBound](../Chains/CardinalityBound.lean) → [Unramified/Main](Main.lean) |
| Subgroups | 1 | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) → [Unramified/RanksUnderConjugation](RanksUnderConjugation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 2 | [Unramified/RiemannHurwitz](RiemannHurwitz.lean) → [Unramified/RiemannHurwitz](../../ClosedSurfaceLevels/Unramified/RiemannHurwitz.lean) |
| Main.lean | 2 | [Unramified/Main](Main.lean) → [LevelComparison/Main](../Main.lean) |
