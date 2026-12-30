# Invariant Family

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.InvariantFamily</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,538 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 111 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[InvariantFamily/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lev`

In this directory, [InvariantFamily.LimitSurjective](LimitSurjective.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{OpenSubgroup} \thinspace ( \mathsf{WeightGroup} \thinspace D ) \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{WeightGroup} \thinspace D \times \mathsf{Dg} \thinspace D \rbrace$

The conclusion is

$$
g \in \mathsf{lev} \thinspace D \thinspace V \thinspace n \leftrightarrow g . 1 \in V \land \mathsf{red} \thinspace D \thinspace n \thinspace g . 2 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lev
    {V : OpenSubgroup (WeightGroup D)}
    {n : ℕ}
    {g : WeightGroup D × Dg D} :
    g ∈ lev D V n ↔ g.1 ∈ V ∧ red D n g.2 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralityCongruence"]
    m1["LimitSurjective"]
    m2["LimitBase"]
    m3["GoodPointImplications"]
    m4["ComponentThroughPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InvariantFamily.IntegralityCongruence](IntegralityCongruence.lean) · [InvariantFamily.LimitSurjective](LimitSurjective.lean) · [InvariantFamily.LimitBase](LimitBase.lean) · [Families.GoodPointImplications](../../Statements/Families/GoodPointImplications.lean) · [InvariantFamily.ComponentThroughPoint](ComponentThroughPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisActionPlaces.lean](GaloisActionPlaces.lean) | — | [<code>mv_absNorm</code>](GaloisActionPlaces.lean#L90) | [Families/GoodPointImplications](../../Statements/Families/GoodPointImplications.lean) |
| [LimitBase.lean](LimitBase.lean) | [<code>IwasawaAlgebraOverIntegers</code>](LimitBase.lean#L75) | [<code>exists_base</code>](LimitBase.lean#L342) | [Families/GoodPointImplications](../../Statements/Families/GoodPointImplications.lean) |
| [OccurrenceFieldMaps.lean](OccurrenceFieldMaps.lean) | — | [<code>occ_comp_of_occ</code>](OccurrenceFieldMaps.lean#L82) | [Families/GoodPointImplications](../../Statements/Families/GoodPointImplications.lean) |
| [IntegralityCongruence.lean](IntegralityCongruence.lean) | [<code>normLeOneSubring₃</code>](IntegralityCongruence.lean#L25) | [<code>limOf_const</code>](IntegralityCongruence.lean#L173) | [LimitBase](LimitBase.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | [<code>qT</code>](HeckePolynomial.lean#L71) | [<code>sys_eq_hp</code>](HeckePolynomial.lean#L221) | [IntegralityCongruence](IntegralityCongruence.lean) |
| [LimitSurjective.lean](LimitSurjective.lean) | [<code>red</code>](LimitSurjective.lean#L14) | [<code>lim_surjective</code>](LimitSurjective.lean#L144) | [IntegralityCongruence](IntegralityCongruence.lean) |
| [ComponentThroughPoint.lean](ComponentThroughPoint.lean) | — | [<code>comp_unique</code>](ComponentThroughPoint.lean#L54) | [LimitSurjective](LimitSurjective.lean) |
| [InvariantCuspForm.lean](InvariantCuspForm.lean) | [<code>centralHeckeOperatorInv</code>](InvariantCuspForm.lean#L118) | [<code>isInv_form</code>](InvariantCuspForm.lean#L156) | [HeckePolynomial](HeckePolynomial.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.nonAbelianPointTheoremReduction_holds</code>](Main.lean#L16) | [InvariantCuspForm](InvariantCuspForm.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Families/GoodPointImplications](../../Statements/Families/GoodPointImplications.lean) → [InvariantFamily/Main](Main.lean) |
| EigenSystemBounds | 2 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [InvariantFamily/IntegralityCongruence](IntegralityCongruence.lean) |
| EisensteinPoints | 2 | [EisensteinPoints/EisensteinPolynomial](../EisensteinPoints/EisensteinPolynomial.lean) → [InvariantFamily/HeckePolynomial](HeckePolynomial.lean) |
| LevelSubgroups | 2 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [InvariantFamily/InvariantCuspForm](InvariantCuspForm.lean) |
| AutomorphicForms | 1 | [Rationality/SatakeAndInfinity](../../AutomorphicForms/Rationality/SatakeAndInfinity.lean) → [InvariantFamily/InvariantCuspForm](InvariantCuspForm.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 6 | [InvariantFamily/HeckePolynomial](HeckePolynomial.lean) → [Parts/Part12](../../Parts/Part12.lean) |
| SolubleLayers | 3 | [InvariantFamily/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| ModelHeckeData | 2 | [InvariantFamily/GaloisActionPlaces](GaloisActionPlaces.lean) → [ModelHeckeData/GaloisInvariance](../ModelHeckeData/GaloisInvariance.lean) |
| BaseChangeMap | 1 | [InvariantFamily/InvariantCuspForm](InvariantCuspForm.lean) → [BaseChangeMap/SatakeComparison](../BaseChangeMap/SatakeComparison.lean) |
| ClassicalPointSelection | 1 | [InvariantFamily/LimitBase](LimitBase.lean) → [ClassicalPointSelection/LocalContinuity](../ClassicalPointSelection/LocalContinuity.lean) |
