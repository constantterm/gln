# Classical Point Selection

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ClassicalPointSelection</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 945 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 44 theorem.

## Reading path

One exit from this directory is [FrobeniusPolynomial](FrobeniusPolynomial.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalPointSelection/FrobeniusPolynomial](FrobeniusPolynomial.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nu_fst`

In this directory, [ClassicalPointSelection.Selection](Selection.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D \thinspace D^{\prime} : \mathsf{Datum} \thinspace B \rbrace$

- $( L : \mathsf{DatumLiesOver} \thinspace D \thinspace D^{\prime} )$

- $( g : \mathsf{WeightGroup} \thinspace D^{\prime} \times \mathsf{Dg} \thinspace D^{\prime} )$

The conclusion is

$$
( L . \nu \thinspace g ) . 1 = ( L . \nu \thinspace ( g . 1 , 1 ) ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nu_fst
    {D D' : Datum B}
    (L : DatumLiesOver D D')
    (g : WeightGroup D' × Dg D') :
    (L.ν g).1 = (L.ν (g.1, 1)).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteOrderCharacter"]
    m1["Selection"]
    m2["IntegralExtension"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClassicalPointSelection.FiniteOrderCharacter](FiniteOrderCharacter.lean) · [ClassicalPointSelection.Selection](Selection.lean) · [ClassicalPointSelection.IntegralExtension](IntegralExtension.lean) · [ClassicalPointSelection.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralExtension.lean](IntegralExtension.lean) | — | [<code>pick_const</code>](IntegralExtension.lean#L110) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>P_et</code>](Statement.lean#L11) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [ContinuityStatement.lean](ContinuityStatement.lean) | [<code>PAxCont</code>](ContinuityStatement.lean#L11) | — | [Statement](Statement.lean) |
| [LocalContinuity.lean](LocalContinuity.lean) | [<code>closedUnitBallSubring₁₀</code>](LocalContinuity.lean#L27) | [<code>p_cont</code>](LocalContinuity.lean#L178) | [Statement](Statement.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | — | [<code>char_W</code>](FiniteOrderCharacter.lean#L111) | [Statement](Statement.lean) |
| [GroupRingContinuity.lean](GroupRingContinuity.lean) | — | [<code>pAxCont</code>](GroupRingContinuity.lean#L48) | [ContinuityStatement](ContinuityStatement.lean) |
| [Selection.lean](Selection.lean) | [<code>piW</code>](Selection.lean#L29) | [<code>main</code>](Selection.lean#L92) | [FiniteOrderCharacter](FiniteOrderCharacter.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>lim_of</code>](UltrafilterLimit.lean#L44) | [GroupRingContinuity](GroupRingContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F12_one.nonvanishingAtFiniteOrderPoint_holds</code>](Main.lean#L10) | [Selection](Selection.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>ArtinGalois.Fam.CharacterContinuity.n_lim_holds</code>](Continuity.lean#L10) | [UltrafilterLimit](UltrafilterLimit.lean) |
| [FrobeniusPolynomial.lean](FrobeniusPolynomial.lean) | — | [<code>ArtinGalois.Fam.CharacterContinuity.pAxFrob_holds</code>](FrobeniusPolynomial.lean#L87) | [ContinuityStatement](ContinuityStatement.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebra | 6 | [IwasawaAlgebra/LimitMap](../IwasawaAlgebra/LimitMap.lean) → [ClassicalPointSelection/FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| Bases | 3 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [ClassicalPointSelection/GroupRingContinuity](GroupRingContinuity.lean) |
| SolubleDescent | 2 | [SolubleDescent/DegreeOnePlaces](../SolubleDescent/DegreeOnePlaces.lean) → [ClassicalPointSelection/FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| Statements | 2 | [Families/GoodPointImplications](../../Statements/Families/GoodPointImplications.lean) → [ClassicalPointSelection/LocalContinuity](LocalContinuity.lean) |
| CentralCharacter | 1 | [CentralCharacter/ClassicalPoints](../CentralCharacter/ClassicalPoints.lean) → [ClassicalPointSelection/UltrafilterLimit](UltrafilterLimit.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [ClassicalPointSelection/Continuity](Continuity.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 3 | [ClassicalPointSelection/Continuity](Continuity.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| CyclicExtension | 3 | [ClassicalPointSelection/Statement](Statement.lean) → [CyclicExtension/Assembly](../CyclicExtension/Assembly.lean) |
| Statements | 2 | [ClassicalPointSelection/ContinuityStatement](ContinuityStatement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
| GermDescent | 1 | [ClassicalPointSelection/FrobeniusPolynomial](FrobeniusPolynomial.lean) → [GermDescent/IsobaricAtOrigin](../GermDescent/IsobaricAtOrigin.lean) |
