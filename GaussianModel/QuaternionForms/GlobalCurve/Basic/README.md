# Basic

[Project guide](../../../../README.md) · [Up to GlobalCurve](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Basic</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 780 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 4 instance, 68 theorem.

## Reading path

One exit from this directory is [Corank](Corank.lean), imported by [AllRanks/Variety/StructureModule](../../../AllRanks/Variety/StructureModule.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Corank](Corank.lean) → [Variety/StructureModule](../../../AllRanks/Variety/StructureModule.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isClasses`

In this directory, [Basic.Ideals](Ideals.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCompact} \thinspace C )$

- $( o : 1 \notin C )$

The conclusion is

$$
\exists C^{\prime} , C \subseteq C^{\prime} \land \mathsf{IsClasses} \thinspace C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isClasses
    (h : IsCompact C)
    (o : 1 ∉ C) :
    ∃ C', C ⊆ C' ∧ IsClasses C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Ideals"]
    m2["Main"]
    m3["QuotientParts"]
    m4["DensePlaces"]
    m5["Crossing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Basic.Defs](Defs.lean) · [Basic.Ideals](Ideals.lean) · [ValuedField.Main](../../ValuedField/Main.lean) · [Basic.QuotientParts](QuotientParts.lean) · [HiddenLength.DensePlaces](../Cover/HiddenLength/DensePlaces.lean) · [PolynomialRules.Crossing](../PolynomialRules/Crossing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corank.lean](Corank.lean) | — | [<code>exists_small</code>](Corank.lean#L174) | [Disc/Defs](../../Disc/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Parts</code>](Defs.lean#L29) | [<code>fibre_apply</code>](Defs.lean#L26) | [GlobalCurve/Defs](../Defs.lean) |
| [Ideals.lean](Ideals.lean) | [<code>Two.hasConst</code>](Ideals.lean#L13) | [<code>exists_ne_zero</code>](Ideals.lean#L160) | [Defs](Defs.lean) |
| [LineParts.lean](LineParts.lean) | [<code>Shift</code>](LineParts.lean#L13) | [<code>Line.nonempty_parts</code>](LineParts.lean#L135) | [Defs](Defs.lean) |
| [QuotientParts.lean](QuotientParts.lean) | — | [<code>order_eq_zero</code>](QuotientParts.lean#L79) | [Ideals](Ideals.lean) |
| [Jets.lean](Jets.lean) | — | [<code>Chart.jets_part</code>](Jets.lean#L58) | [QuotientParts](QuotientParts.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [QuotientParts](QuotientParts.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [Jets](Jets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [GlobalCurve/Defs](../Defs.lean) → [Basic/Defs](Defs.lean) |
| Disc | 1 | [Disc/Defs](../../Disc/Defs.lean) → [Basic/Corank](Corank.lean) |
| SmallRank.lean | 1 | [GlobalCurve/SmallRank](../SmallRank.lean) → [Basic/Corank](Corank.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Basic/Ideals](Ideals.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 13 | [Basic/Lemmas](Lemmas.lean) → [Completion/Crossings](../../Completion/Crossings.lean) |
| FormsAsCovers | 3 | [Basic/Corank](Corank.lean) → [Cells/WeakAndSocle](../../../FormsAsCovers/MainTheorem/PiecesTheorem/TestFunctionals/Cells/WeakAndSocle.lean) |
| PolynomialRules | 2 | [Basic/Ideals](Ideals.lean) → [PolynomialRules/Crossing](../PolynomialRules/Crossing.lean) |
| AllRanks | 1 | [Basic/Corank](Corank.lean) → [Variety/StructureModule](../../../AllRanks/Variety/StructureModule.lean) |
| Arakelov | 1 | [Basic/Corank](Corank.lean) → [CycleModels/SheafRanks](../../../Arakelov/Currents/CycleModels/SheafRanks.lean) |
