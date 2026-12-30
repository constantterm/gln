# Galois Representations

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.GaloisRepresentations</code>

**Scope.** 0 local files, 178 Lean files including subdirectories, 17,074 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 269 def, 25 structure, 13 abbrev, 2 instance, 951 theorem.

## Reading path

One exit from this directory is [LGroup/Main](LGroup/Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LGroup/Main](LGroup/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `iff_param`

In this subtree, [Artin.Conductor](Artin/Conductor.lean#L255) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsArtin} \thinspace r )$

The conclusion is

$$
\mathsf{Corresponds} \thinspace h \thinspace A \leftrightarrow \mathsf{Param} \thinspace r \thinspace A \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iff_param
    (h : IsArtin r) :
    Corresponds h A ↔ Param r A D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Conductor"]
    m2["EulerProduct"]
    m3["Reciprocity.Main"]
    m4["Artin.Main"]
    m5["ArtinRepresentations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Artin.Statement](Artin/Statement.lean) · [Artin.Conductor](Artin/Conductor.lean) · [Poles.EulerProduct](../LFunctions/Poles/EulerProduct.lean) · [Reciprocity.Main](../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Main.lean) · [Artin.Main](Artin/Main.lean) · [ReciprocityModels.ArtinRepresentations](../NumberFields/ReciprocityModels/ArtinRepresentations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Artin](Artin/README.md) | 6 | [<code>MainClauses.ArithmeticGeometry.artin_correspondence_holds</code>](Artin/Main.lean#L11) |
| [ArtinFormalism](ArtinFormalism/README.md) | 10 | [<code>result</code>](ArtinFormalism/Main.lean#L17) |
| [CompatibleSystems](CompatibleSystems/README.md) | 18 | [<code>compatibleSystems_of</code>](CompatibleSystems/IsobaricSum.lean#L96) |
| [Covers](Covers/README.md) | 4 | [<code>result</code>](Covers/EveryPlaceMain.lean#L133) |
| [DeligneNewforms](DeligneNewforms/README.md) | 11 | [<code>MainClauses.ArithmeticGeometry.deligne_main</code>](DeligneNewforms/Main.lean#L13) |
| [IsobaricSums](IsobaricSums/README.md) | 1 | [<code>IsGeometric</code>](IsobaricSums/Defs.lean#L14) |
| [LGroup](LGroup/README.md) | 20 | [<code>MainClauses.ArithmeticGeometry.lGroups</code>](LGroup/Main.lean#L16) |
| [PureRepresentations](PureRepresentations/README.md) | 13 | [<code>MainClauses.ArithmeticGeometry.pureMotives</code>](PureRepresentations/Main.lean#L7) |
| [SatoTateConjugacy](SatoTateConjugacy/README.md) | 37 | [<code>whole</code>](SatoTateConjugacy/Main.lean#L29) |
| [SatoTateGroups](SatoTateGroups/README.md) | 33 | [<code>s_down</code>](SatoTateGroups/AlgebraicSubgroup.lean#L68) |
| [SatoTateLaw](SatoTateLaw/README.md) | 18 | [<code>law</code>](SatoTateLaw/MixedRepresentations.lean#L36) |
| [WeightMonodromy](WeightMonodromy/README.md) | 7 | [<code>MainClauses.ArithmeticGeometry.WeightMonodromyEveryPrime.result</code>](WeightMonodromy/Main.lean#L8) |

## Inputs from outside

310 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 120 | [LanglandsGroupCovers/EmbeddingsTheorem](../../../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupCovers/EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](Covers/EveryPlaceMain.lean) |
| Reciprocity | 102 | [GaloisConjugates/Main](../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [SatoTateConjugacy/AlgebraicHeckeCharacters](SatoTateConjugacy/AlgebraicHeckeCharacters.lean) |
| LFunctions | 31 | [DualFunctionalEquation/Main](../LFunctions/DualFunctionalEquation/Main.lean) → [LGroup/Main](LGroup/Main.lean) |
| LieTheory | 30 | [MaximalCompactSubgroups/AlgebraicExtension](../LieTheory/MaximalCompactSubgroups/AlgebraicExtension.lean) → [SatoTateLaw/MixedRepresentations](SatoTateLaw/MixedRepresentations.lean) |
| Functoriality | 14 | [Conductor/LevelEqualsConductor](../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [Artin/Main](Artin/Main.lean) |

## Used outside by

208 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 107 | [Artin/Main](Artin/Main.lean) → [Rationality/Main](../../AllFields/Rationality/Main.lean) |
| AutomorphicForms | 37 | [DeligneNewforms/Main](DeligneNewforms/Main.lean) → [MaassForms/ComplementsMain](../AutomorphicForms/MaassForms/ComplementsMain.lean) |
| EllipticCurves | 15 | [SatoTateLaw/Main](SatoTateLaw/Main.lean) → [SatoTate/IndependenceMain](../EllipticCurves/SatoTate/IndependenceMain.lean) |
| LFunctions | 14 | [PureRepresentations/Main](PureRepresentations/Main.lean) → [DualFunctionalEquation/Main](../LFunctions/DualFunctionalEquation/Main.lean) |
| Motives | 8 | [DeligneNewforms/ArtinType](DeligneNewforms/ArtinType.lean) → [WeightOneSystems/HodgeTateTrichotomy](../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/HodgeTateTrichotomy.lean) |
