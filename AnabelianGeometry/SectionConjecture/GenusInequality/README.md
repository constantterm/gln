# Genus Inequality

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.GenusInequality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 542 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [SpecialisationOfPlaces](SpecialisationOfPlaces.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[GenusInequality/SpecialisationOfPlaces](SpecialisationOfPlaces.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nonunit_iff_ord`

In this directory, [GenusInequality.Reductions](Reductions.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

The conclusion is

$$
f \in w . \mathsf{nonunits} \leftrightarrow f = 0 \lor 0 \lt \mathsf{ord} \thinspace w \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonunit_iff_ord
    (f : F) :
    f ∈ w.nonunits ↔ f = 0 ∨ 0 < ord w f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantReduction"]
    m1["Reductions"]
    m2["ZariskiConnectedness"]
    m3["SpecialisationOfPlaces"]
    m4["FromHypotheses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statement.ConstantReduction](../Statement/ConstantReduction.lean) · [GenusInequality.Reductions](Reductions.lean) · [GenusInequality.ZariskiConnectedness](ZariskiConnectedness.lean) · [GenusInequality.SpecialisationOfPlaces](SpecialisationOfPlaces.lean) · [RiemannRoch.FromHypotheses](../RiemannRoch/FromHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reductions.lean](Reductions.lean) | [<code>compose</code>](Reductions.lean#L59) | [<code>arch_ev</code>](Reductions.lean#L182) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [ZariskiConnectedness.lean](ZariskiConnectedness.lean) | [<code>Fam</code>](ZariskiConnectedness.lean#L13) | [<code>one</code>](ZariskiConnectedness.lean#L166) | [Reductions](Reductions.lean) |
| [SpecialisationOfPlaces.lean](SpecialisationOfPlaces.lean) | — | [<code>i1</code>](SpecialisationOfPlaces.lean#L117) | [ZariskiConnectedness](ZariskiConnectedness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [GenusInequality/Reductions](Reductions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [GenusInequality/SpecialisationOfPlaces](SpecialisationOfPlaces.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 1 | [GenusInequality/SpecialisationOfPlaces](SpecialisationOfPlaces.lean) → [Statement/Composition](../Statement/Composition.lean) |
