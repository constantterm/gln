# Cohomology Counts

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.CohomologyCounts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 2 theorem.

## Reading path

One exit from this directory is [Counts](Counts.lean), imported by [Density/Generators/DualBases](../Generators/DualBases.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyCounts/Counts](Counts.lean) → [Generators/DualBases](../Generators/DualBases.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `minus_le`

In this directory, [CohomologyCounts.Counts](Counts.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lev} : D . \mathsf{IsLevel} \thinspace A . \mathsf{set} \thinspace S )$

- $( h : S . \mathsf{L1} )$

- $( M : \mathsf{Mark} \thinspace D \thinspace S )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace M . U + \mathsf{Fintype} . \mathsf{card} \thinspace M . V + \mathsf{Fintype} . \mathsf{card} \thinspace M . Q \le \mathsf{finrank} \thinspace ( \mathsf{ZMod} \thinspace p ) \thinspace ( \mathsf{Minus} \thinspace D \thinspace S . \mathsf{set} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem minus_le
    (lev : D.IsLevel A.set S)
    (h : S.L1)
    (M : Mark D S) :
    Fintype.card M.U + Fintype.card M.V + Fintype.card M.Q ≤ finrank (ZMod p) (Minus D S.set)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldsWeights<br/>LevelsLemmas"]
    m1["Counts"]
    m2["Defs"]
    m3["Count"]
    m4["DualBases"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EveryField.FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) · [CohomologyCounts.Counts](Counts.lean) · [Density.Defs](../Defs.lean) · [GreenbergWiles.Count](../GreenbergWiles/Count.lean) · [Generators.DualBases](../Generators/DualBases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counts.lean](Counts.lean) | [<code>Homs</code>](Counts.lean#L12) | [<code>minus_le</code>](Counts.lean#L36) | [GreenbergWiles/MinusPart](../GreenbergWiles/MinusPart.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenbergWiles | 2 | [GreenbergWiles/Count](../GreenbergWiles/Count.lean) → [CohomologyCounts/Counts](Counts.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [CohomologyCounts/Counts](Counts.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [CohomologyCounts/Counts](Counts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generators | 1 | [CohomologyCounts/Counts](Counts.lean) → [Generators/DualBases](../Generators/DualBases.lean) |
