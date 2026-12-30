# Conjugation

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Conjugation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Single/Main](../Single/Main.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/Main](Main.lean) → [Single/Main](../Single/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_lift`

In this directory, [Conjugation.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

- $( h : u \in \mathsf{tower} . \mathsf{act} . \mathsf{periods} \thinspace v )$

The conclusion is

$$
\exists z , \mathsf{Fixes} \thinspace z \thinspace v \land \mathsf{galOf} \thinspace z = ( \mathsf{Flow} . \mathsf{snd} \thinspace \mathsf{GalQ} \thinspace u )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lift
    {u}
    (h : u ∈ tower.act.periods v) :
    ∃ z, Fixes z v ∧ galOf z = (Flow.snd GalQ u)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gamma"]
    m1["Conjugation.Main"]
    m2["Orbits"]
    m3["Single.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Conjugation.Gamma](Gamma.lean) · [Conjugation.Main](Main.lean) · [Places.Orbits](../../../GaussianModel/Arakelov/Places/Orbits.lean) · [Single.Main](../Single/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gamma.lean](Gamma.lean) | — | [<code>exists_conj</code>](Gamma.lean#L107) | [ExplicitFormula/LocalTerms](../../../GaussianModel/QuaternionForms/Cone/ExplicitFormula/LocalTerms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fixes_conj</code>](Main.lean#L51) | [Gamma](Gamma.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Places/Orbits](../../../GaussianModel/Arakelov/Places/Orbits.lean) → [Conjugation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Single | 1 | [Conjugation/Main](Main.lean) → [Single/Main](../Single/Main.lean) |
