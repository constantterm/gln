# Stable Homology

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.StableHomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 755 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 1 abbrev, 8 instance, 54 theorem, 33 lemma.

## Reading path

One exit from this directory is [TheoryDefs](TheoryDefs.lean), imported by [GammaSpaces/Delooping/StableRange](../Delooping/StableRange.lean). Follow that import in reverse to see the surrounding argument.

[StableHomology/TheoryDefs](TheoryDefs.lean) → [Delooping/StableRange](../Delooping/StableRange.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isEqv_iff`

In this directory, [StableHomology.LongExactSequence](LongExactSequence.lean#L79) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsEqv} \thinspace R \thinspace f \leftrightarrow \mathsf{Acyclic} \thinspace R \thinspace ( \mathsf{collapse} . \mathsf{obj} \thinspace ( . \mathsf{mk} \thinspace f ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isEqv_iff :
    IsEqv R f ↔ Acyclic R (collapse.obj (.mk f))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Comparison"]
    m1["LongExactSequence"]
    m2["BarContractions"]
    m3["SimplicialModules"]
    m4["Basic"]
    m5["BarKanExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GammaTor.Comparison](../GammaTor/Comparison.lean) · [StableHomology.LongExactSequence](LongExactSequence.lean) · [StableChains.BarContractions](../StableChains/BarContractions.lean) · [StableChains.SimplicialModules](../StableChains/SimplicialModules.lean) · [StableHomology.Basic](Basic.lean) · [SphericalLifts.BarKanExtension](../SphericalLifts/BarKanExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Watts.lean](Watts.lean) | [<code>ray</code>](Watts.lean#L8) | [<code>iso_sum</code>](Watts.lean#L25) | <code>Mathlib</code> |
| [ChangeOfRing.lean](ChangeOfRing.lean) | [<code>linCoef</code>](ChangeOfRing.lean#L8) | [<code>HomologyCoefficientChange_map</code>](ChangeOfRing.lean#L60) | [Foundations/Defs](../Foundations/Defs.lean) |
| [TheoryDefs.lean](TheoryDefs.lean) | [<code>StableTheory</code>](TheoryDefs.lean#L6) | — | [Foundations/Operations](../Foundations/Operations.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>π</code>](LongExactSequence.lean#L22) | [<code>exists_reduction</code>](LongExactSequence.lean#L233) | [StableChains/SimplicialModules](../StableChains/SimplicialModules.lean) |
| [Basic.lean](Basic.lean) | [<code>rel</code>](Basic.lean#L47) | [<code>isEqv_susp_iff</code>](Basic.lean#L124) | [LongExactSequence](LongExactSequence.lean) |
| [Steenrod.lean](Steenrod.lean) | — | [<code>exists_steenrod</code>](Steenrod.lean#L84) | [Watts](Watts.lean) |
| [Properties.lean](Properties.lean) | — | [<code>exists_steenrod</code>](Properties.lean#L80) | [Steenrod](Steenrod.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Foundations/Operations](../Foundations/Operations.lean) → [StableHomology/TheoryDefs](TheoryDefs.lean) |
| GammaTor | 2 | [GammaTor/CrossTerms](../GammaTor/CrossTerms.lean) → [StableHomology/Steenrod](Steenrod.lean) |
| StableChains | 2 | [StableChains/BarContractions](../StableChains/BarContractions.lean) → [StableHomology/LongExactSequence](LongExactSequence.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 8 | [StableHomology/Properties](Properties.lean) → [Duality/SmashProduct](../Duality/SmashProduct.lean) |
| MooreTheory | 4 | [StableHomology/Basic](Basic.lean) → [MooreTheory/Devissage](../MooreTheory/Devissage.lean) |
| StableRange | 4 | [StableHomology/TheoryDefs](TheoryDefs.lean) → [StableRange/HomologyTheory](../StableRange/HomologyTheory.lean) |
| TwistedChains | 4 | [StableHomology/Properties](Properties.lean) → [TwistedChains/Induction](../TwistedChains/Induction.lean) |
| AllFieldsProofs | 3 | [StableHomology/Properties](Properties.lean) → [BrownLocalization/GammaSpacePushout](../../../AllFieldsProofs/GammaSpaces/BrownLocalization/GammaSpacePushout.lean) |
