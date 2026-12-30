# Small Groups

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.SmallGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [AbsoluteGroupNotSmall](AbsoluteGroupNotSmall.lean), imported by [Part02/Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean). Follow that import in reverse to see the surrounding argument.

[SmallGroups/AbsoluteGroupNotSmall](AbsoluteGroupNotSmall.lean) → [Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_choice_mem_subgroup_rel`

In this directory, [SmallGroups.MatrixGroupsBoundedRank](MatrixGroupsBoundedRank.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Lambda : \mathsf{Type} \rbrace$

- $( T : \mathsf{Subgroup} \thinspace E )$

- $( R : \Lambda \to E \to \mathsf{Prop} )$

The conclusion is

$$
\exists x : \Lambda \to E , \forall i , x \thinspace i \in T \land \forall t \in T , R \thinspace i \thinspace t \to R \thinspace i \thinspace ( x \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_choice_mem_subgroup_rel
    {Λ : Type}
    (T : Subgroup E)
    (R : Λ → E → Prop) :
    ∃ x : Λ → E, ∀ i, x i ∈ T ∧ ∀ t ∈ T, R i t → R i (x i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["MatrixGroupsBoundedRank"]
    m2["Part01"]
    m3["AbsoluteGroupNotSmall"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [SmallGroups.MatrixGroupsBoundedRank](MatrixGroupsBoundedRank.lean) · [Statements.Part01](../../Statements/Part01.lean) · [SmallGroups.AbsoluteGroupNotSmall](AbsoluteGroupNotSmall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixGroupsBoundedRank.lean](MatrixGroupsBoundedRank.lean) | [<code>smG</code>](MatrixGroupsBoundedRank.lean#L10) | [<code>boundedRank_ker_padicInt_generalLinearGroup</code>](MatrixGroupsBoundedRank.lean#L65) | [Statements/Part01](../../Statements/Part01.lean) |
| [AbsoluteGroupNotSmall.lean](AbsoluteGroupNotSmall.lean) | — | [<code>smallGroupProperties_holds</code>](AbsoluteGroupNotSmall.lean#L170) | [MatrixGroupsBoundedRank](MatrixGroupsBoundedRank.lean) |
| [Part03.lean](Part03.lean) | — | [<code>smallGraphTransport_of_smallGroupProperties</code>](Part03.lean#L22) | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 2 | [AffineCurveAndLocalFields/Lemmas](../../AffineCurveAndLocalFields/Lemmas.lean) → [SmallGroups/AbsoluteGroupNotSmall](AbsoluteGroupNotSmall.lean) |
| Statements | 2 | [Statements/Part01](../../Statements/Part01.lean) → [SmallGroups/MatrixGroupsBoundedRank](MatrixGroupsBoundedRank.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SmallGroups/MatrixGroupsBoundedRank](MatrixGroupsBoundedRank.lean) |
| KummerClasses | 1 | [MatchedSubgroups/Main](../../KummerClasses/MatchedSubgroups/Main.lean) → [SmallGroups/Part03](Part03.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) → [SmallGroups/Part03](Part03.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeGroupOfPairs | 4 | [SmallGroups/AbsoluteGroupNotSmall](AbsoluteGroupNotSmall.lean) → [LargeGroupOfPairs/Part03](../../LargeGroupOfPairs/Part03.lean) |
| LemmasTwo | 3 | [SmallGroups/AbsoluteGroupNotSmall](AbsoluteGroupNotSmall.lean) → [Lemmas/Part22](../../../LemmasTwo/Part20/Part02/Lemmas/Part22.lean) |
| AllIsomorphisms | 2 | [SmallGroups/AbsoluteGroupNotSmall](AbsoluteGroupNotSmall.lean) → [AllIsomorphisms/OpenGroupAndInertia](../../AllIsomorphisms/OpenGroupAndInertia.lean) |
| MainTheorems | 2 | [SmallGroups/AbsoluteGroupNotSmall](AbsoluteGroupNotSmall.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
