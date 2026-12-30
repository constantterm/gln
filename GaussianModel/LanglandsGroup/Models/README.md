# Models

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Models</code>

**Scope.** 11 local files, 54 Lean files including subdirectories, 4,786 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 101 def, 11 structure, 2 class, 2 abbrev, 9 instance, 420 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussianModel/FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Models/Defs](Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mono`

In this directory, [Models.Copies](Copies.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{HasCopy} \thinspace F \thinspace L \to k \le F \to \mathsf{HasCopy} \thinspace k \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono :
    HasCopy F L → k ≤ F → HasCopy k L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Copies"]
    m2["StrictConstants"]
    m3["CountableParts"]
    m4["MatrixModel"]
    m5["Conditioning"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Integers.Basic](../../Foundations/Integers/Basic.lean) · [Models.Copies](Copies.lean) · [Limit.StrictConstants](../../Foundations/Limit/StrictConstants.lean) · [Galois.CountableParts](../../RankTwo/SecondReduction/Orbits/Galois/CountableParts.lean) · [Models.MatrixModel](MatrixModel.lean) · [Models.Conditioning](Conditioning.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Scale](Scale/README.md) | 43 | [<code>exists_ground</code>](Scale/CodesOfRescaling.lean#L39) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Equipped</code>](Defs.lean#L9) | — | [LargeMatrices/AllNumberFields](../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) |
| [Statement.lean](Statement.lean) | [<code>EquippedFieldCarriesAll</code>](Statement.lean#L7) | — | [Defs](Defs.lean) |
| [Copies.lean](Copies.lean) | [<code>HasCopy</code>](Copies.lean#L11) | [<code>Reaches.mono</code>](Copies.lean#L81) | [Galois/CountableParts](../../RankTwo/SecondReduction/Orbits/Galois/CountableParts.lean) |
| [NumberFieldDatum.lean](NumberFieldDatum.lean) | [<code>instClassFields_gaussianModel</code>](NumberFieldDatum.lean#L61) | [<code>_root_.LanglandsGroupTheory.Worlds.datum_induction</code>](NumberFieldDatum.lean#L70) | [Existence/Datum](../../RankTwo/BaseField/Existence/Datum.lean) |
| [MatrixModel.lean](MatrixModel.lean) | — | [<code>exists_origin</code>](MatrixModel.lean#L32) | [Copies](Copies.lean) |
| [Conditioning.lean](Conditioning.lean) | — | [<code>inherits_carry</code>](Conditioning.lean#L40) | [Copies](Copies.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>Reaches.represents</code>](Transfer.lean#L21) | [Defs](Defs.lean) |
| [Isogeny.lean](Isogeny.lean) | — | [<code>Equipped.exists_isogeny</code>](Isogeny.lean#L15) | [Conditioning](Conditioning.lean) |
| [GL2.lean](GL2.lean) | [<code>HasTraces</code>](GL2.lean#L35) | [<code>Equipped.reaches_traces</code>](GL2.lean#L38) | [MatrixModel](MatrixModel.lean) |
| [GL3.lean](GL3.lean) | [<code>HasCongruence</code>](GL3.lean#L9) | [<code>Equipped.reaches_congruence</code>](GL3.lean#L65) | [Isogeny](Isogeny.lean) |
| [Main.lean](Main.lean) | — | [<code>LanglandsGroupTheory.corollary_of_claims</code>](Main.lean#L51) | [GL3](GL3.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 44 | [Integers/Basic](../../Foundations/Integers/Basic.lean) → [Models/Defs](Defs.lean) |
| SteinbergRankThree | 7 | [SmallField/HardSeparating](../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) → [Models/MatrixModel](MatrixModel.lean) |
| AutomorphicForms | 6 | [AutomorphicForms/GL1](../AutomorphicForms/GL1.lean) → [Models/Main](Main.lean) |
| RankTwo | 5 | [RankTwo/Main](../../RankTwo/Main.lean) → [Models/GL2](GL2.lean) |
| MaassForms | 3 | [LargeMatrices/AllNumberFields](../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) → [Models/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 7 | [Models/GL3](GL3.lean) → [SteinbergForms/Main](../../SteinbergForms/Main.lean) |
| AutomorphicForms | 4 | [Models/Main](Main.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) |
| FiniteCovers | 4 | [Models/GL2](GL2.lean) → [Assembly/CuspForms](../../FiniteCovers/Assembly/CuspForms.lean) |
| FormsAsCovers | 3 | [Models/Defs](Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) |
| Corollaries | 2 | [Models/MatrixModel](MatrixModel.lean) → [Galois/Main](../../Corollaries/Galois/Main.lean) |
