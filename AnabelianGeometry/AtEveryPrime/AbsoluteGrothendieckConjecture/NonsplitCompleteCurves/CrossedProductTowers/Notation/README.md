# Notation

[Project guide](../../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.Notation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Notation/Part02](Part02.lean) → [NonsplitClasses/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `inl_inj`

In a related module on the import path, [NonsplitCompleteCurves.CrossedProducts](../../CrossedProducts.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : X . F \rbrace$

Here $\mathbf{N1}$ denotes `CrossedProductAtEveryPrime`.

The conclusion is

$$
( \mathsf{inl} \thinspace v : \mathbf{N1} \thinspace A ) = \mathsf{inl} \thinspace w \leftrightarrow v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_inj
    {v w : X.F} :
    (inl v : CrossedProductAtEveryPrime A) = inl w ↔ v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedProducts"]
    m1["Part01"]
    m2["GaloisConjugationTwist"]
    m3["PullbackForms"]
    m4["WeightOneForms"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[NonsplitCompleteCurves.CrossedProducts](../../CrossedProducts.lean) · [Notation.Part01](Part01.lean) · [ClosedGroupPair.GaloisConjugationTwist](../../../ClosedSurfaceGroups/ClosedGroupPair/GaloisConjugationTwist.lean) · [ClosedGroupPair.PullbackForms](../../../ClosedSurfaceGroups/ClosedGroupPair/PullbackForms.lean) · [Existence.WeightOneForms](../../../ClosedSurfaceGroups/Existence/WeightOneForms.lean) · [Notation.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | — | [Notation/Part01](../../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |
| [Part03.lean](Part03.lean) | — | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | — | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 10 | [ClosedSurfaceGroups/ClosedGroupPair](../../../ClosedSurfaceGroups/ClosedGroupPair.lean) → [Notation/Part02](Part02.lean) |
| AbsoluteGrothendieckConjecture | 3 | [Notation/Part02](../../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/Notation/Part02.lean) → [Notation/Part02](Part02.lean) |
| CompleteCurvesLocal | 2 | [CompleteCurvesLocal/Statement](../../../CompleteCurvesLocal/Statement.lean) → [Notation/Part03](Part03.lean) |
| CompleteCurveTowers | 1 | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) → [Notation/Part02](Part02.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../../CrossedProducts.lean) → [Notation/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 2 | [Notation/Part02](Part02.lean) → [NonsplitClasses/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean) |
| CompleteCurveTowers | 1 | [Notation/Part03](Part03.lean) → [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) |
| CompleteCurvesLocalTheorem | 1 | [Notation/Part02](Part02.lean) → [LocalTheorem/FromTowers](../../../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean) |
