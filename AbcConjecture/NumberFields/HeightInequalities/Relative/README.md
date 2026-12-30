# Relative

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Relative</code>

**Scope.** 9 local files, 31 Lean files including subdirectories, 3,177 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 42 def, 1 instance, 132 theorem, 12 lemma.

## Reading path

One exit from this directory is [ArcRoots](ArcRoots.lean), imported by [NumberFields/RelativeDiscriminant/Main](../../RelativeDiscriminant/Main.lean). Follow that import in reverse to see the surrounding argument.

[Relative/ArcRoots](ArcRoots.lean) → [RelativeDiscriminant/Main](../../RelativeDiscriminant/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comap_eq_iff_liesOver`

In this directory, [Relative.PlacesOver](PlacesOver.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace L )$

- $( v : \mathsf{InfinitePlace} \thinspace K )$

The conclusion is

$$
w . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L ) = v \leftrightarrow w . \mathsf{LiesOver} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comap_eq_iff_liesOver
    (w : InfinitePlace L)
    (v : InfinitePlace K) :
    w.comap (algebraMap K L) = v ↔ w.LiesOver v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Symbols"]
    m1["PlacesOver"]
    m2["Main"]
    m3["Assembly"]
    m4["RootCongruence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RelativeDiscriminant.Symbols](../../RelativeDiscriminant/Symbols.lean) · [Relative.PlacesOver](PlacesOver.lean) · [RelativeDiscriminant.Main](../../RelativeDiscriminant/Main.lean) · [AlgebraicPoints.Assembly](../../AlgebraicPoints/Assembly.lean) · [Relative.RootCongruence](RootCongruence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Roots](Roots/README.md) | 4 | [<code>natCastUnit</code>](Roots/CoprimeNaturalsUnits.lean#L9) |
| [SlopeDeterminantBound](SlopeDeterminantBound/README.md) | 18 | [<code>columnSum</code>](SlopeDeterminantBound/ColumnSum.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | [<code>SymbolsCongruentTo</code>](Roots.lean#L13) | — | [Symbols/Roots](../Towers/Symbols/Roots.lean) |
| [ArcRoots.lean](ArcRoots.lean) | — | [<code>arcRootsOf</code>](ArcRoots.lean#L67) | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) |
| [CuspSum.lean](CuspSum.lean) | — | [<code>cuspSum</code>](CuspSum.lean#L53) | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) |
| [PlacesOver.lean](PlacesOver.lean) | [<code>primeBelow</code>](PlacesOver.lean#L12) | [<code>placesOver</code>](PlacesOver.lean#L154) | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) |
| [RamificationSum.lean](RamificationSum.lean) | — | [<code>ramificationSum</code>](RamificationSum.lean#L128) | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) |
| [RootCongruence.lean](RootCongruence.lean) | — | [<code>rootCongruenceOf</code>](RootCongruence.lean#L29) | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) |
| [SlopeBounds.lean](SlopeBounds.lean) | — | [<code>slopeBoundsOf</code>](SlopeBounds.lean#L199) | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) |
| [SlopeMinor.lean](SlopeMinor.lean) | [<code>toDualNumber</code>](SlopeMinor.lean#L9) | [<code>slopeMinorOf</code>](SlopeMinor.lean#L183) | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) |
| [Symbols.lean](Symbols.lean) | — | [<code>symbolsOf</code>](Symbols.lean#L46) | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 9 | [RelativeDiscriminant/Symbols](../../RelativeDiscriminant/Symbols.lean) → [Relative/ArcRoots](ArcRoots.lean) |
| Towers | 9 | [Symbols/AbsoluteValueExtension](../Towers/Symbols/AbsoluteValueExtension.lean) → [Relative/SlopeBounds](SlopeBounds.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 25 | [Relative/ArcRoots](ArcRoots.lean) → [RelativeDiscriminant/Main](../../RelativeDiscriminant/Main.lean) |
| Points | 1 | [Relative/ArcRoots](ArcRoots.lean) → [WitnessTraces/CharpolyHeight](../Points/WitnessTraces/CharpolyHeight.lean) |
