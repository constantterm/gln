# Part03

[Project guide](../../../../../README.md) · [Up to Part20](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part03</code>

**Scope.** 2 local files, 10 Lean files including subdirectories, 705 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 15 theorem.

## Reading path

One exit from this directory is [StatementPart01](StatementPart01.lean), imported by [Part11/Reduction/Part01](../../Part26/Part11/Reduction/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Part03/StatementPart01](StatementPart01.lean) → [Reduction/Part01](../../Part26/Part11/Reduction/Part01.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_genus_of_not_abelian`

In this subtree, [Lemmas.Part07](Lemmas/Part07.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Pf} \thinspace Q ]$

- $[ \mathsf{IsAlgClosed} \thinspace \Omega ]$

- $\lbrace g \thinspace n : \mathbb{N} \rbrace$

- $( S : \mathbf{N1} . \mathbf{N2} \thinspace p \thinspace g \thinspace n \thinspace Q )$

$$
( b : \mathbf{N3} \thinspace p \thinspace \lbrace p \rbrace \thinspace ( \mathsf{CuspGroups}_{4} \thinspace S ) \thinspace M \thinspace C \thinspace h )
$$

- $( f : \neg \mathsf{commutator} \thinspace ( \mathsf{Ge} \thinspace M ) \le \mathbf{N4} \thinspace M \thinspace \varnothing \thinspace p )$

Here $\mathbf{N1}$ denotes `CuspidalExtension`, $\mathbf{N2}$ denotes `ProPSurfaceGroup`, $\mathbf{N3}$ denotes `IsHyperbolicCurveProGroup`, $\mathbf{N4}$ denotes `MaxProPUnramifiedKernel`.

The conclusion is

$$
2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_genus_of_not_abelian
    [Pf Q]
    [IsAlgClosed Ω]
    {g n : ℕ}
    (S : CuspidalExtension.ProPSurfaceGroup p g n Q)
    (b : IsHyperbolicCurveProGroup p {p} (CuspGroups₄ S) M C h)
    (f : ¬ commutator (Ge M) ≤ MaxProPUnramifiedKernel M ∅ p) :
    2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementPart01"]
    m1["Part07"]
    m2["MemLp"]
    m3["DenseGenerators"]
    m4["Part10"]
    m5["Preliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part03.StatementPart01](StatementPart01.lean) · [Lemmas.Part07](Lemmas/Part07.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [SurfaceGroups.DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) · [Lemmas.Part10](../../Part23/Lemmas/Part10.lean) · [Part20.Preliminaries](../Preliminaries.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 8 | [<code>motivesHaveWeightsZeroOne_holds</code>](Lemmas/Part02.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementPart01.lean](StatementPart01.lean) | [<code>A0</code>](StatementPart01.lean#L7) | — | [Reduction/Part02](../Reduction/Part02.lean) |
| [StatementPart02.lean](StatementPart02.lean) | [<code>ForallCurveCriterionData</code>](StatementPart02.lean#L12) | — | [StatementPart01](StatementPart01.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [LemmasTwentyThree/Main](../../../Curves/LemmasTwentyThree/Main.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| InfiniteGeometricImage | 5 | [LevelQuotients/ClassStabilizer](../../../InfiniteGeometricImage/LevelQuotients/ClassStabilizer.lean) → [Lemmas/Part05](Lemmas/Part05.lean) |
| CuspidalExtensions | 3 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| Statements | 3 | [Statements/Part09](../../Statements/Part09.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| AbsoluteGenusZero | 2 | [AbsoluteGenusZero/MarkedGroupProP](../../../AbsoluteGenusZero/MarkedGroupProP.lean) → [Lemmas/Part06](Lemmas/Part06.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 8 | [Lemmas/Part01](Lemmas/Part01.lean) → [Part20/Preliminaries](../Preliminaries.lean) |
| Part23 | 4 | [Lemmas/Part05](Lemmas/Part05.lean) → [Lemmas/Part25](../../Part23/Lemmas/Part25.lean) |
| Part26 | 4 | [Lemmas/Part02](Lemmas/Part02.lean) → [Complements/Part06](../../Part26/Part11/Complements/Part06.lean) |
| Reduction | 1 | [Lemmas/Part04](Lemmas/Part04.lean) → [Reduction/Part03](../Reduction/Part03.lean) |
