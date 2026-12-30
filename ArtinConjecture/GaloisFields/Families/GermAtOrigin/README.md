# Germ At Origin

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GermAtOrigin</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,238 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 3 abbrev, 61 theorem.

## Reading path

One exit from this directory is [BaseMap](BaseMap.lean), imported by [Families/HidaVanishing/OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean). Follow that import in reverse to see the surrounding argument.

[GermAtOrigin/BaseMap](BaseMap.lean) → [HidaVanishing/OccurrenceInDegree](../HidaVanishing/OccurrenceInDegree.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `origin_m`

In this directory, [GermAtOrigin.ChangeOfData](ChangeOfData.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} )$

- $( c : \mathsf{Coef} \thinspace B )$

- $\lbrace \chi : \mathsf{Arith} \thinspace D \rbrace$

- $( h \mu : \chi . \mu = 1 )$

Here $\mathbf{N1}$ denotes `WeightRingProperties`.

The conclusion is

$$
( \forall \tau , \chi . m \thinspace \tau = 0 ) \land \forall v \thinspace x , \chi . \chi \thinspace v \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem origin_m
    (hS : WeightRingProperties)
    (c : Coef B)
    {χ : Arith D}
    (hμ : χ.μ = 1) :
    (∀ τ, χ.m τ = 0) ∧ ∀ v x, χ.χ v x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseMap"]
    m1["ChangeOfData"]
    m2["DegreeOneTowers"]
    m3["Implications"]
    m4["HeckeIwasawaMaps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GermAtOrigin.BaseMap](BaseMap.lean) · [GermAtOrigin.ChangeOfData](ChangeOfData.lean) · [BaseChange.DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) · [FamilyAssembly.Implications](../../Statements/FamilyAssembly/Implications.lean) · [GermAtOrigin.HeckeIwasawaMaps](HeckeIwasawaMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleLifting.lean](EtaleLifting.lean) | [<code>PowerSeriesVariableIdeal</code>](EtaleLifting.lean#L12) | [<code>extend</code>](EtaleLifting.lean#L210) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [BaseMap.lean](BaseMap.lean) | [<code>oEp</code>](BaseMap.lean#L32) | [<code>lim_base</code>](BaseMap.lean#L182) | [EtaleLifting](EtaleLifting.lean) |
| [ChangeOfData.lean](ChangeOfData.lean) | [<code>DatumChange</code>](ChangeOfData.lean#L17) | [<code>lev_d2</code>](ChangeOfData.lean#L135) | [BaseMap](BaseMap.lean) |
| [Normalization.lean](Normalization.lean) | [<code>Data</code>](Normalization.lean#L30) | [<code>existsUnique_toGerm</code>](Normalization.lean#L58) | [BaseMap](BaseMap.lean) |
| [HeckeIwasawaMaps.lean](HeckeIwasawaMaps.lean) | [<code>iG</code>](HeckeIwasawaMaps.lean#L14) | [<code>map_heckePolynomial_heckeProductMap</code>](HeckeIwasawaMaps.lean#L142) | [ChangeOfData](ChangeOfData.lean) |
| [LimitTransfer.lean](LimitTransfer.lean) | — | [<code>lim_d2</code>](LimitTransfer.lean#L90) | [HeckeIwasawaMaps](HeckeIwasawaMaps.lean) |
| [FiniteOrderPoints.lean](FiniteOrderPoints.lean) | — | [<code>char_pt</code>](FiniteOrderPoints.lean#L15) | [LimitTransfer](LimitTransfer.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>germ_d2</code>](Surjectivity.lean#L30) | [FiniteOrderPoints](FiniteOrderPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>germAtOriginImplication_holds</code>](Main.lean#L52) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [GermAtOrigin/BaseMap](BaseMap.lean) |
| Assembly | 1 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [GermAtOrigin/ChangeOfData](ChangeOfData.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GermAtOrigin/EtaleLifting](EtaleLifting.lean) |
| GaloisAction | 1 | [GaloisAction/PlacesBelow](../GaloisAction/PlacesBelow.lean) → [GermAtOrigin/HeckeIwasawaMaps](HeckeIwasawaMaps.lean) |
| HeckeAlgebras | 1 | [ParahoricEigenline/UnramifiedCharacters](../../HeckeAlgebras/ParahoricEigenline/UnramifiedCharacters.lean) → [GermAtOrigin/ChangeOfData](ChangeOfData.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [GermAtOrigin/Main](Main.lean) → [Germ/QuotientFamily](../../../SolubleLayers/LinearMethod/Multivectors/Germ/QuotientFamily.lean) |
| ArithmeticPoints | 1 | [GermAtOrigin/Normalization](Normalization.lean) → [ArithmeticPoints/PointBounds](../ArithmeticPoints/PointBounds.lean) |
| Assembly | 1 | [GermAtOrigin/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| ClassicalPointSelection | 1 | [GermAtOrigin/BaseMap](BaseMap.lean) → [ClassicalPointSelection/FiniteOrderCharacter](../ClassicalPointSelection/FiniteOrderCharacter.lean) |
| CyclicTwist | 1 | [GermAtOrigin/HeckeIwasawaMaps](HeckeIwasawaMaps.lean) → [CyclicTwist/BaseChangeInvariance](../CyclicTwist/BaseChangeInvariance.lean) |
