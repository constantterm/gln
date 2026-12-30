# Back And Forth Argument

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.BackAndForthArgument</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 495 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean). Follow that import in reverse to see the surrounding argument.

[BackAndForthArgument/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gamePosition_infinite`

In this directory, [BackAndForthArgument.Relation](Relation.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathbf{N1} \thinspace F )$

Here $\mathbf{N1}$ denotes `PrimeCharFamilyHypotheses`.

The conclusion is

$$
\mathsf{Infinite} \thinspace ( \mathsf{NewLimitPlace} \thinspace F \thinspace U \thinspace s \thinspace \mathsf{hs} \thinspace D )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gamePosition_infinite
    (hF : PrimeCharFamilyHypotheses F) :
    Infinite (NewLimitPlace F U s hs D)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitMarkedPlaces"]
    m1["Relation"]
    m2["ExtensionExistence"]
    m3["Forth"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BackAndForthArgument.LimitMarkedPlaces](LimitMarkedPlaces.lean) · [BackAndForthArgument.Relation](Relation.lean) · [UltraproductLimits.ExtensionExistence](../UltraproductLimits/ExtensionExistence.lean) · [BackAndForth.Forth](../../Combinatorics/BackAndForth/Forth.lean) · [BackAndForthArgument.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SecondAuxiliaryStatement₂</code>](Statement.lean#L13) | — | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) |
| [Points.lean](Points.lean) | [<code>objectPointsInMember</code>](Points.lean#L49) | [<code>PZ_apply_eq_dite</code>](Points.lean#L110) | [Descent/Main](../../FundamentalGroups/Descent/Main.lean) |
| [LimitMarkedPlaces.lean](LimitMarkedPlaces.lean) | [<code>limitLabels</code>](LimitMarkedPlaces.lean#L15) | [<code>ext_state</code>](LimitMarkedPlaces.lean#L37) | [Points](Points.lean) |
| [Relation.lean](Relation.lean) | [<code>BackAndForthRelation</code>](Relation.lean#L24) | [<code>backAndForthRelation_back</code>](Relation.lean#L120) | [LimitMarkedPlaces](LimitMarkedPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>g2_of</code>](Main.lean#L15) | [Relation](Relation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 3 | [BackAndForth/Main](../../Combinatorics/BackAndForth/Main.lean) → [BackAndForthArgument/Main](Main.lean) |
| FundamentalGroups | 3 | [Descent/Isomorphism](../../FundamentalGroups/Descent/Isomorphism.lean) → [BackAndForthArgument/Points](Points.lean) |
| UltraproductLimits | 3 | [UltraproductLimits/Main](../UltraproductLimits/Main.lean) → [BackAndForthArgument/Main](Main.lean) |
| Assembly | 2 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [BackAndForthArgument/Statement](Statement.lean) |
| BackAndForthGluing | 2 | [BackAndForthGluing/Defs](../BackAndForthGluing/Defs.lean) → [BackAndForthArgument/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BackAndForthArgument/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| BackAndForthGluing | 1 | [BackAndForthArgument/Statement](Statement.lean) → [BackAndForthGluing/Main](../BackAndForthGluing/Main.lean) |
