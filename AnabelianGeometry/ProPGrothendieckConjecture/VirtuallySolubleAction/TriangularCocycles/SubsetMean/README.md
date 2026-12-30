# Subset Mean

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.SubsetMean</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SubsetMean/Main](Main.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `subsetSeriesOn_apply`

In this directory, [SubsetMean.Identity](Identity.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Finset} \thinspace ( \mathsf{Finset} \thinspace I ) )$

- $( a : D \to K )$

The conclusion is

$$
\mathsf{subsetSeriesOn} \thinspace D \thinspace a = \mathsf{subsetSeries} \thinspace K \thinspace I \thinspace ( \mathsf{Function} . \mathsf{extend} \thinspace \mathsf{Subtype} . \mathsf{val} \thinspace a \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subsetSeriesOn_apply
    (D : Finset (Finset I))
    (a : D → K) :
    subsetSeriesOn D a = subsetSeries K I (Function.extend Subtype.val a 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeckGroupFaithful"]
    m1["Identity"]
    m2["FunctionRing"]
    m3["Cocycles"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniversalCharacter.DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) · [SubsetMean.Identity](Identity.lean) · [UniversalCharacter.FunctionRing](../../UniversalCharacter/FunctionRing.lean) · [Statements.Cocycles](../../Statements/Cocycles.lean) · [SubsetMean.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Identity.lean](Identity.lean) | [<code>subsetSeries</code>](Identity.lean#L22) | [<code>subsetSeriesOn_Ioc</code>](Identity.lean#L80) | [Statements/Cocycles](../../Statements/Cocycles.lean) |
| [Main.lean](Main.lean) | — | [<code>subset_mean_of_lemmas</code>](Main.lean#L61) | [Identity](Identity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 2 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [SubsetMean/Identity](Identity.lean) |
| Statements | 1 | [Statements/Cocycles](../../Statements/Cocycles.lean) → [SubsetMean/Identity](Identity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SubsetMean/Main](Main.lean) → [TriangularCocycles/Main](../Main.lean) |
