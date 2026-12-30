# Semicontinuous

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights.Semicontinuous</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 267 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/SubsheafSections/LargeScale](../SubsheafSections/LargeScale.lean). Follow that import in reverse to see the surrounding argument.

[Semicontinuous/Main](Main.lean) → [SubsheafSections/LargeScale](../SubsheafSections/LargeScale.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Ruzsa.radius_eq`

In this directory, [Semicontinuous.RuzsaInequality](RuzsaInequality.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace d \thinspace \varepsilon \thinspace n )$

The conclusion is

$$
\mathsf{radius} \thinspace f \thinspace d \thinspace \varepsilon \thinspace n = \mathsf{radius} \thinspace f \thinspace d \thinspace 0 \thinspace n + \varepsilon \cdot ( \mathsf{radius} \thinspace 0 \thinspace d \thinspace 1 \thinspace n - d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ruzsa.radius_eq
    (f d ε n) :
    radius f d ε n = radius f d 0 n + ε * (radius 0 d 1 n - d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VarietyTheory"]
    m1["RuzsaInequality"]
    m2["SingleScale.Main"]
    m3["Semicontinuous.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HodgeIndex.VarietyTheory](../../../../HodgeIndex/VarietyTheory.lean) · [Semicontinuous.RuzsaInequality](RuzsaInequality.lean) · [SingleScale.Main](../../../../HodgeIndex/SingleScale/Main.lean) · [Semicontinuous.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RuzsaInequality.lean](RuzsaInequality.lean) | [<code>Attains</code>](RuzsaInequality.lean#L43) | [<code>IsSharp.exists_ruzsa_vol</code>](RuzsaInequality.lean#L97) | [HodgeIndex/VarietyTheory](../../../../HodgeIndex/VarietyTheory.lean) |
| [Main.lean](Main.lean) | — | [<code>Flow.IsNull.exists_dot_le</code>](Main.lean#L114) | [RuzsaInequality](RuzsaInequality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 2 | [SingleScale/Main](../../../../HodgeIndex/SingleScale/Main.lean) → [Semicontinuous/RuzsaInequality](RuzsaInequality.lean) |
| Boxes | 1 | [Boxes/FineLineBundles](../../Boxes/FineLineBundles.lean) → [Semicontinuous/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Semicontinuous.lean | 1 | [Semicontinuous/Main](Main.lean) → [Heights/Semicontinuous](../Semicontinuous.lean) |
| SubsheafSections | 1 | [Semicontinuous/Main](Main.lean) → [SubsheafSections/LargeScale](../SubsheafSections/LargeScale.lean) |
