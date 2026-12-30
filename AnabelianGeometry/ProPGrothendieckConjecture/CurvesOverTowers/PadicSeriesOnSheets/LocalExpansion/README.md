# Local Expansion

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.LocalExpansion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part02/Lemmas/Part27](../../../LemmasTwo/Part20/Part02/Lemmas/Part27.lean). Follow that import in reverse to see the surrounding argument.

[LocalExpansion/Main](Main.lean) → [Lemmas/Part27](../../../LemmasTwo/Part20/Part02/Lemmas/Part27.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_sub_const`

In this directory, [LocalExpansion.SplittingOverDisc](SplittingOverDisc.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace W )$

- $( m : t \in W )$

Here $\mathbf{N1}$ denotes `IsPlaceTrivialOnConstants`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
X . \mathsf{ev} \thinspace W \thinspace ( t - X . c \thinspace a ) = X . \mathsf{ev} \thinspace W \thinspace t - a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_sub_const
    (v : IsPlaceTrivialOnConstants ℚ_[p] W)
    (m : t ∈ W) :
    X.ev W (t - X.c a) = X.ev W t - a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SplittingOverDisc"]
    m2["Part01"]
    m3["MainTheorems.Main"]
    m4["LocalExpansion.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [LocalExpansion.SplittingOverDisc](SplittingOverDisc.lean) · [Statements.Part01](../../Statements/Part01.lean) · [MainTheorems.Main](../../MainTheorems/Main.lean) · [LocalExpansion.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingOverDisc.lean](SplittingOverDisc.lean) | — | [<code>exists_disc_covering_splits</code>](SplittingOverDisc.lean#L95) | [MainTheorems/Main](../../MainTheorems/Main.lean) |
| [Main.lean](Main.lean) | [<code>lfK</code>](Main.lean#L9) | [<code>localExpansionLemma_of_valuesAtPointsOverPoint</code>](Main.lean#L144) | [SplittingOverDisc](SplittingOverDisc.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalValue | 1 | [CriticalValue/SeriesInversion](../CriticalValue/SeriesInversion.lean) → [LocalExpansion/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalExpansion/SplittingOverDisc](SplittingOverDisc.lean) |
| MainTheorems | 1 | [MainTheorems/Main](../../MainTheorems/Main.lean) → [LocalExpansion/SplittingOverDisc](SplittingOverDisc.lean) |
| Statements | 1 | [Statements/Part01](../../Statements/Part01.lean) → [LocalExpansion/SplittingOverDisc](SplittingOverDisc.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsAndZeros | 4 | [LocalExpansion/Main](Main.lean) → [PointsOverPoint/Conjugacy](../../GraphsAndZeros/PointsOverPoint/Conjugacy.lean) |
| LemmasTwo | 2 | [LocalExpansion/Main](Main.lean) → [Lemmas/Part27](../../../LemmasTwo/Part20/Part02/Lemmas/Part27.lean) |
| AllIsomorphisms | 1 | [LocalExpansion/Main](Main.lean) → [AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean) |
| MainTheorems | 1 | [LocalExpansion/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
