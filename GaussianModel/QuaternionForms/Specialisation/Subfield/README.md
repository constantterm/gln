# Subfield

[Project guide](../../../../README.md) · [Up to Specialisation](../README.md)

<code>GaussianModel.QuaternionForms.Specialisation.Subfield</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,040 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 1 class, 1 abbrev, 16 instance, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Cover/Completion](../../Cover/Completion.lean). Follow that import in reverse to see the surrounding argument.

[Subfield/Main](Main.lean) → [Cover/Completion](../../Cover/Completion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_quasi`

In this directory, [Subfield.Field](Field.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in K )$

The conclusion is

$$
\exists b \in K , a \cdot b \cdot a = a \land b \cdot a \cdot b = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_quasi
    (h : a ∈ K) :
    ∃ b ∈ K, a * b * a = a ∧ b * a * b = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Field"]
    m2["Results"]
    m3["GeneratedField"]
    m4["Splitting"]
    m5["Types"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Subfield.Defs](Defs.lean) · [Subfield.Field](Field.lean) · [GenericMaps.Results](../../ValuedField/GenericMaps/Results.lean) · [Subfield.GeneratedField](GeneratedField.lean) · [Subfield.Splitting](Splitting.lean) · [Place.Types](../Place/Types.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CSubring</code>](Defs.lean#L7) | [<code>adjoin_mono</code>](Defs.lean#L155) | [Foundations/ValuedField](../../Foundations/ValuedField.lean) |
| [Field.lean](Field.lean) | [<code>cField</code>](Field.lean#L47) | [<code>mem_bot</code>](Field.lean#L135) | [Defs](Defs.lean) |
| [GeneratedField.lean](GeneratedField.lean) | [<code>close</code>](GeneratedField.lean#L13) | [<code>exists_generated_hom</code>](GeneratedField.lean#L167) | [Field](Field.lean) |
| [Splitting.lean](Splitting.lean) | [<code>ConstSubfield.Small</code>](Splitting.lean#L194) | [<code>v_incl</code>](Splitting.lean#L214) | [Field](Field.lean) |
| [Fractions.lean](Fractions.lean) | [<code>IsRat</code>](Fractions.lean#L15) | [<code>exists_extend</code>](Fractions.lean#L174) | [GeneratedField](GeneratedField.lean) |
| [TwoValuations.lean](TwoValuations.lean) | [<code>IsValuation.Field</code>](TwoValuations.lean#L92) | [<code>exists_separating</code>](TwoValuations.lean#L111) | [Splitting](Splitting.lean) |
| [LeastField.lean](LeastField.lean) | — | [<code>ConstSubfield.exists_least</code>](LeastField.lean#L11) | [Fractions](Fractions.lean) |
| [Main.lean](Main.lean) | — | — | [LeastField](LeastField.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 3 | [ValuedField/Main](../../ValuedField/Main.lean) → [Subfield/TwoValuations](TwoValuations.lean) |
| Rings | 2 | [Rings/Subring](../../Rings/Subring.lean) → [Subfield/GeneratedField](GeneratedField.lean) |
| Foundations | 1 | [Foundations/ValuedField](../../Foundations/ValuedField.lean) → [Subfield/Defs](Defs.lean) |
| ValuedFieldLimits | 1 | [Laws/LawsDetermineValuation](../../ValuedFieldLimits/Laws/LawsDetermineValuation.lean) → [Subfield/LeastField](LeastField.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 6 | [Subfield/Defs](Defs.lean) → [Disc/Defs](../../Disc/Defs.lean) |
| FormsAsCovers | 4 | [Subfield/GeneratedField](GeneratedField.lean) → [Line/RationalFunctions](../../../FormsAsCovers/MainTheorem/Model/Line/RationalFunctions.lean) |
| ValuedFieldLimits | 3 | [Subfield/Defs](Defs.lean) → [Laws/LawsDetermineValuation](../../ValuedFieldLimits/Laws/LawsDetermineValuation.lean) |
| AllRanks | 1 | [Subfield/GeneratedField](GeneratedField.lean) → [Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean) |
| Cover | 1 | [Subfield/Main](Main.lean) → [Cover/Completion](../../Cover/Completion.lean) |
