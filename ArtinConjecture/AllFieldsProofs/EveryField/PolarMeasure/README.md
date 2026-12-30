# Polar Measure

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PolarMeasure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 608 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 20 theorem.

## Reading path

One exit from this directory is [IntegrationRelations](IntegrationRelations.lean), imported by [EveryField/BlockStep/Statement](../../../AllFields/EveryField/BlockStep/Statement.lean). Follow that import in reverse to see the surrounding argument.

[PolarMeasure/IntegrationRelations](IntegrationRelations.lean) → [BlockStep/Statement](../../../AllFields/EveryField/BlockStep/Statement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_p_sub_one`

In this directory, [PolarMeasure.FiniteDifferences](FiniteDifferences.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Lambda : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace \Lambda ]$

- $[ \mathsf{IsLocalRing} \thinspace \Lambda ]$

- $( \mathsf{hp} : ( p : \Lambda ) \in \mathsf{maximalIdeal} \thinspace \Lambda )$

- $\lbrace y : \Lambda \rbrace$

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hy} : y - 1 \in \mathsf{maximalIdeal} \thinspace \Lambda^{( m + 1 )} )$

The conclusion is

$$
y^{p} - 1 \in \mathsf{maximalIdeal} \thinspace \Lambda^{( m + 2 )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_p_sub_one
    {Λ : Type}
    [CommRing Λ]
    [IsLocalRing Λ]
    (hp : (p : Λ) ∈ maximalIdeal Λ)
    {y : Λ}
    {m : ℕ}
    (hy : y - 1 ∈ maximalIdeal Λ ^ (m + 1)) :
    y ^ p - 1 ∈ maximalIdeal Λ ^ (m + 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words.Polar"]
    m1["FiniteDifferences"]
    m2["XiMeasureDefs"]
    m3["PolarMeasure.Polar"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Words.Polar](../../../AllFields/PatchedComplexes/Words/Polar.lean) · [PolarMeasure.FiniteDifferences](FiniteDifferences.lean) · [BlockStep.XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) · [PolarMeasure.Polar](Polar.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferences.lean](FiniteDifferences.lean) | — | [<code>zeta_not_mem_maximalIdeal_pow</code>](FiniteDifferences.lean#L77) | [Words/Polar](../../../AllFields/PatchedComplexes/Words/Polar.lean) |
| [TorusJet.lean](TorusJet.lean) | [<code>cnlZp</code>](TorusJet.lean#L9) | [<code>exists_polar_letter_padicInt</code>](TorusJet.lean#L75) | [Words/Polar](../../../AllFields/PatchedComplexes/Words/Polar.lean) |
| [Polar.lean](Polar.lean) | — | [<code>exists_polar_lift</code>](Polar.lean#L12) | [TorusJet](TorusJet.lean) |
| [IntegrationRelations.lean](IntegrationRelations.lean) | — | [<code>integ_relation_of_const_relation</code>](IntegrationRelations.lean#L165) | [Polar](Polar.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [BlockStep/ConstantLetters](../../../AllFields/EveryField/BlockStep/ConstantLetters.lean) → [PolarMeasure/IntegrationRelations](IntegrationRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PolarMeasure/IntegrationRelations](IntegrationRelations.lean) → [BlockStep/Statement](../../../AllFields/EveryField/BlockStep/Statement.lean) |
