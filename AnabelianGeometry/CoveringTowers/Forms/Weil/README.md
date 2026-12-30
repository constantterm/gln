# Weil

[Project guide](../../../../README.md) · [Up to Forms](../README.md)

<code>AnabelianGeometry.CoveringTowers.Forms.Weil</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 656 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [Circle](Circle.lean), imported by [CoveringTowers/Forms/Tate](../Tate.lean). Follow that import in reverse to see the surrounding argument.

[Weil/Circle](Circle.lean) → [Forms/Tate](../Tate.lean) → [Forms/Conclusion](../Conclusion.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_groupEquiv`

In this directory, [Weil.Embeddings](Embeddings.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{GaloisGroup} \thinspace ( \mathsf{fieldOf} \thinspace H ) )$

The conclusion is

$$
( \mathsf{groupEquiv} \thinspace H \thinspace \sigma ) . 1 = \mathsf{embedding} \thinspace H \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_groupEquiv
    (σ : GaloisGroup (fieldOf H)) :
    (groupEquiv H σ).1 = embedding H σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionPlaces"]
    m1["Embeddings"]
    m2["Steps"]
    m3["Circle"]
    m4["Restriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaloisRepresentations.InductionPlaces](../../../ReciprocityLaw/GaloisRepresentations/InductionPlaces.lean) · [Weil.Embeddings](Embeddings.lean) · [Forms.Steps](../Steps.lean) · [Weil.Circle](Circle.lean) · [Weil.Restriction](Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embeddings.lean](Embeddings.lean) | [<code>IsInduced</code>](Embeddings.lean#L18) | [<code>toRep_ofRep</code>](Embeddings.lean#L155) | [Forms/Steps](../Steps.lean) |
| [Circle.lean](Circle.lean) | [<code>HasCircleCoboundaries</code>](Circle.lean#L13) | [<code>satisfiesTate_of_subfields</code>](Circle.lean#L101) | [Embeddings](Embeddings.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_directSum</code>](Restriction.lean#L104) | [Embeddings](Embeddings.lean) |
| [Germs.lean](Germs.lean) | — | [<code>isWeilGerm_sum</code>](Germs.lean#L59) | [Restriction](Restriction.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>MatchesSum</code>](Correspondence.lean#L22) | [<code>exists_openRep</code>](Correspondence.lean#L152) | [Germs](Germs.lean) |
| [Main.lean](Main.lean) | — | [<code>reciprocityStep</code>](Main.lean#L16) | [Correspondence](Correspondence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 9 | [GaloisRepresentations/CuspForms](../../../ReciprocityLaw/GaloisRepresentations/CuspForms.lean) → [Weil/Circle](Circle.lean) |
| Steps.lean | 1 | [Forms/Steps](../Steps.lean) → [Weil/Embeddings](Embeddings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Weil/Main](Main.lean) → [Forms/Main](../Main.lean) |
| Tate.lean | 1 | [Weil/Circle](Circle.lean) → [Forms/Tate](../Tate.lean) |
