# Existence

[Project guide](../../../../README.md) · [Up to BaseField](../README.md)

<code>GaussianModel.RankTwo.BaseField.Existence</code>

**Scope.** 11 local files, 15 Lean files including subdirectories, 1,635 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 1 class, 1 abbrev, 2 instance, 101 theorem.

## Reading path

One exit from this directory is [NumberFieldCodesDefs](NumberFieldCodesDefs.lean), imported by [LanglandsGroup/AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean). Follow that import in reverse to see the surrounding argument.

[Existence/NumberFieldCodesDefs](NumberFieldCodesDefs.lean) → [AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_iff`

In this directory, [Existence.Torus](Torus.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{AddChar} \thinspace V \thinspace Y )$

- $\lbrace x \thinspace y \rbrace$

The conclusion is

$$
E \thinspace x = E \thinspace y \leftrightarrow E \thinspace ( x - y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_iff
    (E : AddChar V Y)
    {x y} :
    E x = E y ↔ E (x - y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarVolume"]
    m1["Torus"]
    m2["Defs"]
    m3["Exponential"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Flow.HaarVolume](../../../Foundations/Flow/HaarVolume.lean) · [Existence.Torus](Torus.lean) · [Existence.Defs](Defs.lean) · [Existence.Exponential](Exponential.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Takagi](Takagi/README.md) | 4 | [<code>Arises.descend</code>](Takagi/Frobenius.lean#L128) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torus.lean](Torus.lean) | [<code>image</code>](Torus.lean#L8) | [<code>exists_extension</code>](Torus.lean#L86) | [Flow/HaarVolume](../../../Foundations/Flow/HaarVolume.lean) |
| [Exponential.lean](Exponential.lean) | [<code>expIdele</code>](Exponential.lean#L19) | [<code>exists_chart</code>](Exponential.lean#L101) | [Torus](Torus.lean) |
| [NumberFieldCodesDefs.lean](NumberFieldCodesDefs.lean) | [<code>Ground</code>](NumberFieldCodesDefs.lean#L32) | [<code>hasNumberFields</code>](NumberFieldCodesDefs.lean#L45) | [Theta/Main](../../../MaassForms/TwoLegs/Theta/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>ClassFields</code>](Defs.lean#L30) | [<code>_root_.GaussianFoundations.Code.Lipschitz.extend</code>](Defs.lean#L25) | [NumberFieldCodesDefs](NumberFieldCodesDefs.lean) |
| [IdeleClassCodeMembership.lean](IdeleClassCodeMembership.lean) | [<code>spotDiv</code>](IdeleClassCodeMembership.lean#L60) | [<code>exists_rate</code>](IdeleClassCodeMembership.lean#L67) | [NumberFieldCodesDefs](NumberFieldCodesDefs.lean) |
| [NumberFieldCodes.lean](NumberFieldCodes.lean) | [<code>instCountableSubtypeSubfieldQbarNumberFieldMem</code>](NumberFieldCodes.lean#L77) | [<code>exists_ground</code>](NumberFieldCodes.lean#L85) | [IdeleClassCodeMembership](IdeleClassCodeMembership.lean) |
| [Datum.lean](Datum.lean) | [<code>logs</code>](Datum.lean#L71) | [<code>induction</code>](Datum.lean#L78) | [NumberFieldCodes](NumberFieldCodes.lean) |
| [IdeleClassQuotient.lean](IdeleClassQuotient.lean) | [<code>j</code>](IdeleClassQuotient.lean#L9) | [<code>isOpenEmbedding</code>](IdeleClassQuotient.lean#L34) | [Defs](Defs.lean) |
| [Characters.lean](Characters.lean) | — | [<code>Datum.Chart.exists_char</code>](Characters.lean#L6) | [IdeleClassQuotient](IdeleClassQuotient.lean) |
| [IdeleClassCode.lean](IdeleClassCode.lean) | [<code>Gives</code>](IdeleClassCode.lean#L23) | [<code>exists_gives</code>](IdeleClassCode.lean#L44) | [IdeleClassQuotient](IdeleClassQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_baseField</code>](Main.lean#L9) | [EigenvalueCorrelation/HardSubspaces](../../HybridCorrelationCriterion/EigenvalueCorrelation/HardSubspaces.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [ArtinReciprocity/Main](../../../Foundations/ArtinReciprocity/Main.lean) → [Takagi/Frobenius](Takagi/Frobenius.lean) |
| MaassForms | 6 | [LargeMatrices/Main](../../../MaassForms/AdicConstants/LargeMatrices/Main.lean) → [Existence/NumberFieldCodesDefs](NumberFieldCodesDefs.lean) |
| Lattices | 3 | [Lattices/NumberFieldDatum](../../Lattices/NumberFieldDatum.lean) → [Existence/Defs](Defs.lean) |
| Defs.lean | 1 | [BaseField/Defs](../Defs.lean) → [Existence/IdeleClassCode](IdeleClassCode.lean) |
| Divisors.lean | 1 | [BaseField/Divisors](../Divisors.lean) → [Existence/IdeleClassCode](IdeleClassCode.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 5 | [Existence/NumberFieldCodesDefs](NumberFieldCodesDefs.lean) → [AutomorphicForms/GL1](../../../LanglandsGroup/AutomorphicForms/GL1.lean) |
| SteinbergRankThree | 5 | [Existence/NumberFieldCodes](NumberFieldCodes.lean) → [AmbientField/Origin](../../../SteinbergRankThree/Labels/AmbientField/Origin.lean) |
| Automorphic | 4 | [Existence/Datum](Datum.lean) → [Automorphic/Main](../../Automorphic/Main.lean) |
| OverClassField.lean | 3 | [Existence/Characters](Characters.lean) → [BaseField/OverClassField](../OverClassField.lean) |
| AutomorphicForms | 2 | [Takagi/Frobenius](Takagi/Frobenius.lean) → [AllNumberFields/ArtinCuspidality](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/AllNumberFields/ArtinCuspidality.lean) |
