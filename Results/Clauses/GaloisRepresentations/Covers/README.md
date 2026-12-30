# Covers

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.Covers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 346 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [EveryPlaceMain](EveryPlaceMain.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Covers/EveryPlaceMain](EveryPlaceMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `exists_dual_eq₂`

In this directory, [Covers.DualTransport](DualTransport.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Rep} \thinspace D \thinspace k \thinspace n )$

The conclusion is

$$
\exists \rho , \mathsf{dualAlong} \thinspace \theta \thinspace \rho = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dual_eq₂
    (r : Rep D k n) :
    ∃ ρ, dualAlong θ ρ = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BrauerNesbitt"]
    m1["DualTransport"]
    m2["NumberFieldModels"]
    m3["WeilDeligneForm"]
    m4["EveryPlaceMain"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LanglandsParameters.BrauerNesbitt](../../AutomorphicForms/LanglandsParameters/BrauerNesbitt.lean) · [Covers.DualTransport](DualTransport.lean) · [Covers.NumberFieldModels](NumberFieldModels.lean) · [LanglandsParameters.WeilDeligneForm](../../AutomorphicForms/LanglandsParameters/WeilDeligneForm.lean) · [Covers.EveryPlaceMain](EveryPlaceMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualTransport.lean](DualTransport.lean) | [<code>bar</code>](DualTransport.lean#L27) | [<code>cuspidal</code>](DualTransport.lean#L84) | [LanglandsParameters/BrauerNesbitt](../../AutomorphicForms/LanglandsParameters/BrauerNesbitt.lean) |
| [EveryPlaceStatement.lean](EveryPlaceStatement.lean) | [<code>Composite</code>](EveryPlaceStatement.lean#L30) | — | [LanglandsParameters/WeilDeligneStatement](../../AutomorphicForms/LanglandsParameters/WeilDeligneStatement.lean) |
| [NumberFieldModels.lean](NumberFieldModels.lean) | — | [<code>exists_forms</code>](NumberFieldModels.lean#L34) | [DualTransport](DualTransport.lean) |
| [EveryPlaceMain.lean](EveryPlaceMain.lean) | [<code>move</code>](EveryPlaceMain.lean#L29) | [<code>result</code>](EveryPlaceMain.lean#L133) | [NumberFieldModels](NumberFieldModels.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [LanglandsGroupCovers/EmbeddingsTheorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupCovers/EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](EveryPlaceMain.lean) |
| Reciprocity | 1 | [WeilGroups/FrobeniusEigenvalues](../../../../Reciprocity/LocalLanglands/WeilGroups/FrobeniusEigenvalues.lean) → [Covers/NumberFieldModels](NumberFieldModels.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Covers/EveryPlaceMain](EveryPlaceMain.lean) → [Covers/BorelJacquetMain](../../../AllFields/Covers/BorelJacquetMain.lean) |
| Main.lean | 1 | [Covers/EveryPlaceMain](EveryPlaceMain.lean) → [Results/Main](../../../Main.lean) |
