# Statements

[Project guide](../../../../README.md) · [Up to LocalFactors](../README.md)

<code>GaussianModel.QuaternionForms.LocalFactors.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 396 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [LocalTheorems](LocalTheorems.lean), imported by [AutomorphicForms/LocalParameters/MapsToGaloisGroup](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/MapsToGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[Statements/LocalTheorems](LocalTheorems.lean) → [LocalParameters/MapsToGaloisGroup](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/MapsToGaloisGroup.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integrable_law`

In this directory, [Statements.WeilExplicitFormula](WeilExplicitFormula.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Measurable} \thinspace F )$

The conclusion is

$$
\mathsf{Integrable} \thinspace \mathsf{id} \thinspace ( \mathsf{law} \thinspace \mu \thinspace F ) \leftrightarrow \mathsf{Integrable} \thinspace F \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integrable_law
    (m : Measurable F) :
    Integrable id (law μ F) ↔ Integrable F μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalTheorems"]
    m1["WeilExplicitFormula"]
    m2["ExplicitFormula"]
    m3["Signature"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.LocalTheorems](LocalTheorems.lean) · [Statements.WeilExplicitFormula](WeilExplicitFormula.lean) · [Places.ExplicitFormula](../../Complements/Places/ExplicitFormula.lean) · [GaussianModel.Signature](../../../Signature.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTheorems.lean](LocalTheorems.lean) | — | [<code>Hypothesis.theorems</code>](LocalTheorems.lean#L111) | [LocalFactors/Main](../Main.lean) |
| [WeilExplicitFormula.lean](WeilExplicitFormula.lean) | [<code>law</code>](WeilExplicitFormula.lean#L13) | [<code>theorem222</code>](WeilExplicitFormula.lean#L256) | [LocalTheorems](LocalTheorems.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [UnitQuaternionRepresentations/Complex](../../Complements/Places/UnitQuaternionRepresentations/Complex.lean) → [Statements/LocalTheorems](LocalTheorems.lean) |
| Main.lean | 1 | [LocalFactors/Main](../Main.lean) → [Statements/LocalTheorems](LocalTheorems.lean) |
| Statement | 1 | [Statement/Places](../../Statement/Places.lean) → [Statements/LocalTheorems](LocalTheorems.lean) |
| Threefold | 1 | [Threefold/Main](../../Threefold/Main.lean) → [Statements/LocalTheorems](LocalTheorems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [Statements/LocalTheorems](LocalTheorems.lean) → [Places/Classification](../../../Arakelov/Places/Classification.lean) |
| AutomorphicForms | 1 | [Statements/LocalTheorems](LocalTheorems.lean) → [LocalParameters/MapsToGaloisGroup](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/MapsToGaloisGroup.lean) |
| Signature.lean | 1 | [Statements/WeilExplicitFormula](WeilExplicitFormula.lean) → [GaussianModel/Signature](../../../Signature.lean) |
