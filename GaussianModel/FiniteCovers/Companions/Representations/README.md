# Representations

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.Representations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 465 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 instance, 41 theorem.

## Reading path

One exit from this directory is [AdicMotives](AdicMotives.lean), imported by [FiniteCovers/Companions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Representations/AdicMotives](AdicMotives.lean) → [Companions/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_real_field`

In this directory, [Representations.WeilNumbers](WeilNumbers.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NumberField} \thinspace E ]$

The conclusion is

$$
\exists F : \mathsf{Subfield} \thinspace \mathbb{R} , \mathsf{NumberField} \thinspace F \land \forall x \in E , x . \mathsf{re} \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_real_field
    [NumberField E] :
    ∃ F : Subfield ℝ, NumberField F ∧ ∀ x ∈ E, x.re ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSums"]
    m1["WeilNumbers"]
    m2["Defs"]
    m3["InducedTrace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntegerTraces.PowerSums](../../../Foundations/SlidingFunctions/IntegerTraces/PowerSums.lean) · [Representations.WeilNumbers](WeilNumbers.lean) · [Companions.Defs](../Defs.lean) · [Representations.InducedTrace](InducedTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilNumbers.lean](WeilNumbers.lean) | [<code>IsWeilNumber</code>](WeilNumbers.lean#L10) | [<code>sum_expand</code>](WeilNumbers.lean#L75) | [Companions/Defs](../Defs.lean) |
| [AdicMotives.lean](AdicMotives.lean) | — | [<code>exists_continuous</code>](AdicMotives.lean#L25) | [Systems/Calculus](../../../Foundations/SlidingFunctions/Systems/Calculus.lean) |
| [UnitaryCharacters.lean](UnitaryCharacters.lean) | [<code>earlier</code>](UnitaryCharacters.lean#L12) | [<code>exists_motive</code>](UnitaryCharacters.lean#L96) | [Assembly/CommonExtension](../../../Foundations/SlidingFunctions/Assembly/CommonExtension.lean) |
| [InducedTrace.lean](InducedTrace.lean) | [<code>character</code>](InducedTrace.lean#L18) | [<code>exists_weilFunction</code>](InducedTrace.lean#L158) | [WeilNumbers](WeilNumbers.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sum</code>](Main.lean#L27) | [InducedTrace](InducedTrace.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Assembly/CommonExtension](../../../Foundations/SlidingFunctions/Assembly/CommonExtension.lean) → [Representations/UnitaryCharacters](UnitaryCharacters.lean) |
| Defs.lean | 2 | [Companions/Defs](../Defs.lean) → [Representations/UnitaryCharacters](UnitaryCharacters.lean) |
| Assembly | 1 | [Assembly/LinearQuotients](../../Assembly/LinearQuotients.lean) → [Representations/InducedTrace](InducedTrace.lean) |
| LanglandsGroup | 1 | [Group/LieQuotients](../../../LanglandsGroup/Group/LieQuotients.lean) → [Representations/UnitaryCharacters](UnitaryCharacters.lean) |
| RealTraces.lean | 1 | [Companions/RealTraces](../RealTraces.lean) → [Representations/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 3 | [Representations/InducedTrace](InducedTrace.lean) → [Systems/RationalSystems](../../Converse/Systems/RationalSystems.lean) |
| Main.lean | 2 | [Representations/AdicMotives](AdicMotives.lean) → [Companions/Main](../Main.lean) |
