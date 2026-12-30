# Lemmas Part10

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart10</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [ProPGrothendieckConjecture/Monodromy/Part01](../Part01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart10/Assembly](Assembly.lean) → [Monodromy/Part01](../Part01.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `x_z`

In this directory, [LemmasPart10.Assembly](Assembly.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C \thinspace V \thinspace \Gamma : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace C ]$

- $[ \mathsf{AddCommGroup} \thinspace V ]$

- $[ \mathsf{Module} \thinspace C \thinspace V ]$

The conclusion is

$$
\exists \rho : \Gamma \to \mathsf{Module} . \mathsf{End} \thinspace C \thinspace V , \forall e , ( 0 : \Gamma \to C ) \thinspace e = ( \rho \thinspace e ) . \mathsf{trace} \thinspace C \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem x_z
    {C V Γ : Type}
    [Field C]
    [AddCommGroup V]
    [Module C V] :
    ∃ ρ : Γ → Module.End C V, ∀ e, (0 : Γ → C) e = (ρ e).trace C V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart10.Part01"]
    m1["LemmasPart10.Assembly"]
    m2["LemmasPart08.Assembly"]
    m3["Monodromy.Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LemmasPart10.Part01](Part01.lean) · [LemmasPart10.Assembly](Assembly.lean) · [LemmasPart08.Assembly](../LemmasPart08/Assembly.lean) · [Monodromy.Part01](../Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>MonotoneInFirstFourClauses</code>](Part01.lean#L14) | [<code>exists_extension_layerTraceConditions</code>](Part01.lean#L115) | [Complements/Basic](../../LemmasTwo/Part26/Part11/Complements/Basic.lean) |
| [Part02.lean](Part02.lean) | — | [<code>levelsAreCurvesNearOne_of_padicSubfieldFreeCriterion</code>](Part02.lean#L9) | [Part01](Part01.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>eulerProductWidestForm_of_generalTraceTheorem</code>](Assembly.lean#L50) | [Part01](Part01.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [Lemmas/Part16](../../LemmasTwo/Part26/Part11/Lemmas/Part16.lean) → [LemmasPart10/Part02](Part02.lean) |
| LemmasPart08 | 1 | [LemmasPart08/Assembly](../LemmasPart08/Assembly.lean) → [LemmasPart10/Assembly](Assembly.lean) |
| MainPart05.lean | 1 | [Monodromy/MainPart05](../MainPart05.lean) → [LemmasPart10/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01.lean | 2 | [LemmasPart10/Assembly](Assembly.lean) → [Monodromy/Part01](../Part01.lean) |
