# Coordinates

[Project guide](../../../../../../../README.md) · [Up to GreenLemma](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.GreenLemma.Coordinates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 482 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [TrivialZeros/MeasureRatio/FractionValues](../../MeasureRatio/FractionValues.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/Evaluation](Evaluation.lean) → [MeasureRatio/FractionValues](../../MeasureRatio/FractionValues.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `isUnit_inW_iff_ne_zero`

In this directory, [Coordinates.Evaluation](Evaluation.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Scal} \thinspace O \rbrace$

- $\lbrace R : \mathbf{N1} \thinspace E . \kappa \rbrace$

- $( a )$

Here $\mathbf{N1}$ denotes `ArtinLocalAlgebra`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{GenericTwists} . \mathsf{inW} \thinspace R \thinspace a ) \leftrightarrow a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_inW_iff_ne_zero
    {E : Scal O}
    {R : ArtinLocalAlgebra E.κ}
    (a) :
    IsUnit (GenericTwists.inW R a) ↔ a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["Evaluation"]
    m2["LinearForms"]
    m3["ZariskiDensity"]
    m4["FractionValues"]
    m5["Coordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Coordinates.BaseChange](BaseChange.lean) · [Coordinates.Evaluation](Evaluation.lean) · [Coordinates.LinearForms](LinearForms.lean) · [Coordinates.ZariskiDensity](ZariskiDensity.lean) · [MeasureRatio.FractionValues](../../MeasureRatio/FractionValues.lean) · [GreenLemma.Coordinates](../Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearForms.lean](LinearForms.lean) | — | [<code>exists_coord</code>](LinearForms.lean#L8) | <code>Mathlib</code> |
| [ZariskiDensity.lean](ZariskiDensity.lean) | [<code>IsSmallCharacter</code>](ZariskiDensity.lean#L10) | [<code>exists_small_character_ne_zero</code>](ZariskiDensity.lean#L51) | [MainConjecture/Ring](../../../../MainConjecture/Ring.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Thick</code>](BaseChange.lean#L13) | [<code>Thick.two</code>](BaseChange.lean#L115) | [LinearForm/Diagonal](../../../../Analysis/LinearForm/Diagonal.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>good_smul</code>](Evaluation.lean#L167) | [BaseChange](BaseChange.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Coordinates/Evaluation](Evaluation.lean) |
| Analysis | 1 | [LinearForm/Diagonal](../../../../Analysis/LinearForm/Diagonal.lean) → [Coordinates/BaseChange](BaseChange.lean) |
| Companions | 1 | [Companions/HyperplaneJets](../../../../Companions/HyperplaneJets.lean) → [Coordinates/Evaluation](Evaluation.lean) |
| Defs.lean | 1 | [GreenLemma/Defs](../Defs.lean) → [Coordinates/Evaluation](Evaluation.lean) |
| GenericTwists | 1 | [GenericTwists/IntegralCoordinates](../../GenericTwists/IntegralCoordinates.lean) → [Coordinates/Evaluation](Evaluation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates.lean | 2 | [Coordinates/Evaluation](Evaluation.lean) → [GreenLemma/Coordinates](../Coordinates.lean) |
| MeasureRatio | 2 | [Coordinates/Evaluation](Evaluation.lean) → [MeasureRatio/FractionValues](../../MeasureRatio/FractionValues.lean) |
| SectionsCocycles.lean | 1 | [Coordinates/BaseChange](BaseChange.lean) → [GreenLemma/SectionsCocycles](../SectionsCocycles.lean) |
