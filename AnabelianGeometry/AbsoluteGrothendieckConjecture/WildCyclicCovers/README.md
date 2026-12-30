# Wild Cyclic Covers

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WildCyclicCovers</code>

**Scope.** 2 local files, 9 Lean files including subdirectories, 1,114 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 52 def, 13 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [KummerCovers/Existence](KummerCovers/Existence.lean), imported by [PicardTorsionPairing/FunctionFieldMaps/Top](../PicardTorsionPairing/FunctionFieldMaps/Top.lean). Follow that import in reverse to see the surrounding argument.

[KummerCovers/Existence](KummerCovers/Existence.lean) → [FunctionFieldMaps/Top](../PicardTorsionPairing/FunctionFieldMaps/Top.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_function_with_unique_pole`

In this subtree, [KummerCovers.FundamentalEquality](KummerCovers/FundamentalEquality.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

The conclusion is

$$
\exists f : F , \mathsf{ord} \thinspace V \thinspace f \lt 0 \land \forall W : \mathsf{Place} \thinspace k \thinspace F , W \ne V \to 0 \le \mathsf{ord} \thinspace W \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_function_with_unique_pole
    (V : Place k F) :
    ∃ f : F, ord V f < 0 ∧ ∀ W : Place k F, W ≠ V → 0 ≤ ord W f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceBelow"]
    m1["FundamentalEquality"]
    m2["Unramified"]
    m3["Genus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KummerCovers.PlaceBelow](KummerCovers/PlaceBelow.lean) · [KummerCovers.FundamentalEquality](KummerCovers/FundamentalEquality.lean) · [KummerCovers.Unramified](KummerCovers/Unramified.lean) · [KummerCovers.Genus](KummerCovers/Genus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KummerCovers](KummerCovers/README.md) | 7 | [<code>nonempty_cyclicCoverWithGenerator</code>](KummerCovers/Existence.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ElementaryCurveFacts</code>](Defs.lean#L13) | — | [DivisorClasses/Statement](../DivisorClasses/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Loc</code>](Statement.lean#L13) | — | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../ClassGroupTorsion/RiemannInequality/Main.lean) → [KummerCovers/PlaceBelow](KummerCovers/PlaceBelow.lean) |
| DivisorClasses | 1 | [DivisorClasses/Statement](../DivisorClasses/Statement.lean) → [WildCyclicCovers/Defs](Defs.lean) |
| FunctionFields | 1 | [PlaceStabilizer/ValuationComap](../FunctionFields/PlaceStabilizer/ValuationComap.lean) → [KummerCovers/Unramified](KummerCovers/Unramified.lean) |
| GoodReduction | 1 | [GoodReduction/KummerFormulaStatement](../GoodReduction/KummerFormulaStatement.lean) → [WildCyclicCovers/Defs](Defs.lean) |
| KummerClasses | 1 | [KummerClasses/DecompositionGroup](../KummerClasses/DecompositionGroup.lean) → [WildCyclicCovers/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 1 | [KummerCovers/Existence](KummerCovers/Existence.lean) → [FunctionFieldMaps/Top](../PicardTorsionPairing/FunctionFieldMaps/Top.lean) |
