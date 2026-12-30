# Characteristic Class

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.CharacteristicClass</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 870 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 1 abbrev, 3 instance, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/Main](../Lefschetz/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicClass/Main](Main.lean) → [Lefschetz/Main](../Lefschetz/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sec_ne`

In this directory, [CharacteristicClass.FlatLineBundle](FlatLineBundle.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q )$

The conclusion is

$$
\exists k , \mathsf{sec} \thinspace \chi \thinspace k \thinspace q \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sec_ne
    (q) :
    ∃ k, sec χ k q ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassifyingMap"]
    m1["FlatLineBundle"]
    m2["GeneratingSections"]
    m3["StepFunctionMoments"]
    m4["EulerClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacteristicClass.ClassifyingMap](ClassifyingMap.lean) · [CharacteristicClass.FlatLineBundle](FlatLineBundle.lean) · [CharacteristicClass.GeneratingSections](GeneratingSections.lean) · [CharacteristicClass.StepFunctionMoments](StepFunctionMoments.lean) · [CharacteristicClass.EulerClass](EulerClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealisationPoints.lean](RealisationPoints.lean) | [<code>D</code>](RealisationPoints.lean#L6) | [<code>exists_lift</code>](RealisationPoints.lean#L275) | <code>Mathlib</code> |
| [ClassifyingMap.lean](ClassifyingMap.lean) | [<code>homogeneousSimplex</code>](ClassifyingMap.lean#L10) | [<code>cmap_homotopic_comp_of_isPull</code>](ClassifyingMap.lean#L94) | [RealisationPoints](RealisationPoints.lean) |
| [StepFunctionMoments.lean](StepFunctionMoments.lean) | [<code>dl</code>](StepFunctionMoments.lean#L8) | [<code>exists_moment_ne_zero</code>](StepFunctionMoments.lean#L51) | [RealisationPoints](RealisationPoints.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>instCompactSpaceCarrierObjSSetTopCatToTopToSSetValSubcomplexFinite</code>](Evaluation.lean#L17) | [<code>ev_isPull</code>](Evaluation.lean#L66) | [RealisationPoints](RealisationPoints.lean) |
| [GeneratingSections.lean](GeneratingSections.lean) | [<code>Good</code>](GeneratingSections.lean#L11) | [<code>lb_torsion</code>](GeneratingSections.lean#L112) | [KTheory/Basic](../KTheory/Basic.lean) |
| [FlatLineBundle.lean](FlatLineBundle.lean) | [<code>sec</code>](FlatLineBundle.lean#L20) | [<code>flat_cmap_eq_line</code>](FlatLineBundle.lean#L96) | [GeneratingSections](GeneratingSections.lean) |
| [EulerClass.lean](EulerClass.lean) | [<code>charClass</code>](EulerClass.lean#L10) | [<code>of_theory</code>](EulerClass.lean#L40) | [FlatLineBundle](FlatLineBundle.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_charClass</code>](Main.lean#L6) | [EulerClass](EulerClass.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 4 | [KTheory/SimplicialKHomology](../KTheory/SimplicialKHomology.lean) → [CharacteristicClass/Main](Main.lean) |
| HomologyTheories | 1 | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) → [CharacteristicClass/ClassifyingMap](ClassifyingMap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 1 | [CharacteristicClass/RealisationPoints](RealisationPoints.lean) → [KTheory/FiniteRealisation](../KTheory/FiniteRealisation.lean) |
| Lefschetz | 1 | [CharacteristicClass/Main](Main.lean) → [Lefschetz/Main](../Lefschetz/Main.lean) |
