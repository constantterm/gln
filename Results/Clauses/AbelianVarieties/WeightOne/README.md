# Weight One

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.WeightOne</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 506 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 19 theorem, 9 lemma.

## Reading path

One exit from this directory is [Generation](Generation.lean), imported by [AbelianVarieties/Assembly/GaloisHalf](../Assembly/GaloisHalf.lean). Follow that import in reverse to see the surrounding argument.

[WeightOne/Generation](Generation.lean) → [Assembly/GaloisHalf](../Assembly/GaloisHalf.lean) → … 4 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `exists_compositum`

In this directory, [WeightOne.Purity](Purity.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( E : \mathsf{Fin} \thinspace r \to \mathsf{Subfield} \thinspace \mathbb{C} )$

- $( h : \forall i , \mathsf{NumberField} \thinspace ( E \thinspace i ) )$

The conclusion is

$$
\exists F : \mathsf{Subfield} \thinspace \mathbb{C} , \mathsf{NumberField} \thinspace F \land \forall i , E \thinspace i \le F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_compositum
    {r : ℕ}
    (E : Fin r → Subfield ℂ)
    (h : ∀ i, NumberField (E i)) :
    ∃ F : Subfield ℂ, NumberField F ∧ ∀ i, E i ≤ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisSteps"]
    m1["Purity"]
    m2["GaloisHalf"]
    m3["InfinitePlaces"]
    m4["Steps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.GaloisSteps](../Statements/GaloisSteps.lean) · [WeightOne.Purity](Purity.lean) · [Assembly.GaloisHalf](../Assembly/GaloisHalf.lean) · [Assembly.InfinitePlaces](../Assembly/InfinitePlaces.lean) · [Modularity.Steps](../Modularity/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generation.lean](Generation.lean) | — | [<code>generation</code>](Generation.lean#L52) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [Purity.lean](Purity.lean) | — | [<code>sums</code>](Purity.lean#L127) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [RationalModel.lean](RationalModel.lean) | — | [<code>model</code>](RationalModel.lean#L115) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>descend</code>](RestrictionOfScalars.lean#L55) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) → [WeightOne/Generation](Generation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [WeightOne/Generation](Generation.lean) → [Assembly/GaloisHalf](../Assembly/GaloisHalf.lean) |
