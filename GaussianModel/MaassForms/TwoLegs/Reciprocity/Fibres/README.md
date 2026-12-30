# Fibres

[Project guide](../../../../../README.md) · [Up to Reciprocity](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Reciprocity.Fibres</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 3 abbrev, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [FibrePowers/Bands/Main](../../../../FormsAsCovers/FibrePowers/Bands/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fibres/Hypotheses](Hypotheses.lean) → [Bands/Main](../../../../FormsAsCovers/FibrePowers/Bands/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cell_spec`

In this directory, [Fibres.Sections](Sections.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{Thin} \thinspace ( 1 / ( n + 1 ) ) \thinspace 1 \thinspace ( \mathsf{cell} \thinspace Z \thinspace n ) \land 0 \lt \mathsf{mass} \thinspace ( \mathsf{cell} \thinspace Z \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cell_spec
    (n : ℕ) :
    Thin (1 / (n + 1)) 1 (cell Z n) ∧ 0 < mass (cell Z n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Genericity"]
    m1["Sections"]
    m2["Lists"]
    m3["FibreRestriction"]
    m4["Constancy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fibres.Genericity](Genericity.lean) · [Fibres.Sections](Sections.lean) · [Fibres.Lists](Lists.lean) · [FixedLeg.FibreRestriction](../../FixedLeg/FibreRestriction.lean) · [Fibres.Constancy](Constancy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Genericity.lean](Genericity.lean) | [<code>Embedding</code>](Genericity.lean#L10) | [<code>exists_part</code>](Genericity.lean#L150) | [FixedLeg/GenericTranslates](../../FixedLeg/GenericTranslates.lean) |
| [Lists.lean](Lists.lean) | [<code>listed</code>](Lists.lean#L24) | [<code>dist_listed</code>](Lists.lean#L75) | [FixedLeg/GenericTranslates](../../FixedLeg/GenericTranslates.lean) |
| [Sections.lean](Sections.lean) | [<code>Part</code>](Sections.lean#L40) | [<code>exists_sections</code>](Sections.lean#L83) | [Lists](Lists.lean) |
| [Constancy.lean](Constancy.lean) | [<code>Subcurve</code>](Constancy.lean#L46) | [<code>valuesIn</code>](Constancy.lean#L133) | [Sections](Sections.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>k9_of_matches</code>](Hypotheses.lean#L25) | [Constancy](Constancy.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedLeg | 4 | [FixedLeg/ConstantOnOrbits](../../FixedLeg/ConstantOnOrbits.lean) → [Fibres/Constancy](Constancy.lean) |
| Foundations | 3 | [ProperCover/Main](../../../../Foundations/Moduli/ProperCover/Main.lean) → [Fibres/Hypotheses](Hypotheses.lean) |
| Line | 1 | [Interpolation/Existence](../../../Line/Interpolation/Existence.lean) → [Fibres/Genericity](Genericity.lean) |
| RichFields | 1 | [RichFields/AmbientField](../../../RichFields/AmbientField.lean) → [Fibres/Hypotheses](Hypotheses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Fibres/Hypotheses](Hypotheses.lean) → [Bands/Main](../../../../FormsAsCovers/FibrePowers/Bands/Main.lean) |
