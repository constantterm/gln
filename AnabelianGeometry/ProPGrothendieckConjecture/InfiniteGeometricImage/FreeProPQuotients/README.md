# Free Pro PQuotients

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FreeProPQuotients</code>

**Scope.** 20 local files, 24 Lean files including subdirectories, 3,455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 1 abbrev, 9 instance, 283 theorem.

## Reading path

One exit from this directory is [LocallyConstantModule](LocallyConstantModule.lean), imported by [Monodromy/LemmasPart09/Part08](../../Monodromy/LemmasPart09/Part08.lean). Follow that import in reverse to see the surrounding argument.

[FreeProPQuotients/LocallyConstantModule](LocallyConstantModule.lean) → [LemmasPart09/Part08](../../Monodromy/LemmasPart09/Part08.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `v1_z`

In this directory, [FreeProPQuotients.Detection](Detection.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace y : B \rbrace$

The conclusion is

$$
y \in \mathsf{centralizerInf} \thinspace F \thinspace z \leftrightarrow y \cdot z = z \cdot y \land y \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem v1_z
    {z y : B} :
    y ∈ centralizerInf F z ↔ y * z = z * y ∧ y ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocallyConstantModule"]
    m1["Detection"]
    m2["DualBasis"]
    m3["CommutingElements"]
    m4["Main"]
    m5["CentralStep"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FreeProPQuotients.LocallyConstantModule](LocallyConstantModule.lean) · [FreeProPQuotients.Detection](Detection.lean) · [Centralizers.DualBasis](../Centralizers/DualBasis.lean) · [FreeProPQuotients.CommutingElements](CommutingElements.lean) · [FreeProPQuotients.Main](Main.lean) · [FreeProPQuotients.CentralStep](CentralStep.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Steps](Steps/README.md) | 4 | [<code>productOfTrees_of</code>](Steps/Part02.lean#L30) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyConstantModule.lean](LocallyConstantModule.lean) | [<code>fn</code>](LocallyConstantModule.lean#L41) | [<code>proPGroup_quo</code>](LocallyConstantModule.lean#L107) | [InfiniteGeometricImage/MeanStatements](../MeanStatements.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>ttP</code>](AdditiveFunctions.lean#L17) | [<code>tt_of</code>](AdditiveFunctions.lean#L206) | [LocallyConstantModule](LocallyConstantModule.lean) |
| [CentralExtension.lean](CentralExtension.lean) | [<code>cuH</code>](CentralExtension.lean#L6) | [<code>exponentPQuotientStatement_holds</code>](CentralExtension.lean#L67) | [LocallyConstantModule](LocallyConstantModule.lean) |
| [Detection.lean](Detection.lean) | [<code>centralizerInf</code>](Detection.lean#L96) | [<code>v1_of</code>](Detection.lean#L207) | [LocallyConstantModule](LocallyConstantModule.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | [<code>kr</code>](LocalToGlobal.lean#L48) | [<code>stabilizerDetection_of</code>](LocalToGlobal.lean#L192) | [LocallyConstantModule](LocallyConstantModule.lean) |
| [Pullback.lean](Pullback.lean) | [<code>taC</code>](Pullback.lean#L59) | [<code>freeProPQuotients_pullback_holds</code>](Pullback.lean#L195) | [LocallyConstantModule](LocallyConstantModule.lean) |
| [CentralStep.lean](CentralStep.lean) | — | [<code>v2_of</code>](CentralStep.lean#L203) | [Detection](Detection.lean) |
| [Coinduction.lean](Coinduction.lean) | [<code>IsCoinducedCocycle</code>](Coinduction.lean#L8) | [<code>sl_lift</code>](Coinduction.lean#L95) | [Steps/Part01](Steps/Part01.lean) |
| [CoreTransfer.lean](CoreTransfer.lean) | — | [<code>c.freeGroupTowers_of</code>](CoreTransfer.lean#L78) | [Coinduction](Coinduction.lean) |
| [CupProductKernel.lean](CupProductKernel.lean) | — | [<code>a3_holds</code>](CupProductKernel.lean#L93) | [Coinduction](Coinduction.lean) |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>fz_holds</code>](FreeBasis.lean#L158) | [CupProductKernel](CupProductKernel.lean) |
| [CanonicalSubgroupNorm.lean](CanonicalSubgroupNorm.lean) | [<code>normality_property</code>](CanonicalSubgroupNorm.lean#L26) | [<code>q1_holds</code>](CanonicalSubgroupNorm.lean#L149) | [FreeBasis](FreeBasis.lean) |
| [CommutingElements.lean](CommutingElements.lean) | — | [<code>freeProPCentralizers_holds</code>](CommutingElements.lean#L105) | [FreeBasis](FreeBasis.lean) |
| [NormVanishing.lean](NormVanishing.lean) | — | [<code>d1_of</code>](NormVanishing.lean#L76) | [FreeBasis](FreeBasis.lean) |
| [TransferSum.lean](TransferSum.lean) | — | [<code>q3_of</code>](TransferSum.lean#L68) | [CanonicalSubgroupNorm](CanonicalSubgroupNorm.lean) |
| [CentralizerNorm.lean](CentralizerNorm.lean) | — | [<code>c3_of</code>](CentralizerNorm.lean#L84) | [TransferSum](TransferSum.lean) |
| [CharacterRank.lean](CharacterRank.lean) | [<code>c2H</code>](CharacterRank.lean#L63) | [<code>c2_rk</code>](CharacterRank.lean#L88) | [CentralizerNorm](CentralizerNorm.lean) |
| [CharacterLemmas.lean](CharacterLemmas.lean) | [<code>c2S</code>](CharacterLemmas.lean#L12) | [<code>exists_centralizer_character_ne_one</code>](CharacterLemmas.lean#L69) | [CharacterRank](CharacterRank.lean) |
| [CharacterCount.lean](CharacterCount.lean) | — | [<code>c2_of</code>](CharacterCount.lean#L90) | [CharacterLemmas](CharacterLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>freeProPQuotients_fq_holds</code>](Main.lean#L22) | [CharacterCount](CharacterCount.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralizers | 4 | [Centralizers/Averages](../Centralizers/Averages.lean) → [FreeProPQuotients/CoreTransfer](CoreTransfer.lean) |
| AbsoluteGenusZero | 2 | [CoveringCorrespondences/CountRootOfUnity](../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) → [FreeProPQuotients/Pullback](Pullback.lean) |
| AbsoluteGrothendieckConjecture | 1 | [GaloisActionOnCp/Action](../../../AbsoluteGrothendieckConjecture/MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Action.lean) → [FreeProPQuotients/Pullback](Pullback.lean) |
| IrreducibleLayers | 1 | [Jets/PolynomialDegree](../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) → [FreeProPQuotients/CoreTransfer](CoreTransfer.lean) |
| MeanStatements.lean | 1 | [InfiniteGeometricImage/MeanStatements](../MeanStatements.lean) → [FreeProPQuotients/LocallyConstantModule](LocallyConstantModule.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 13 | [FreeProPQuotients/FreeBasis](FreeBasis.lean) → [Lemmas/Part24](../../LemmasTwo/Part23/Lemmas/Part24.lean) |
| AffineAction | 7 | [FreeProPQuotients/Main](Main.lean) → [UniversalNorms/Main](../AffineAction/Towers/UniversalNorms/Main.lean) |
| PairingFamilies | 7 | [FreeProPQuotients/CentralizerNorm](CentralizerNorm.lean) → [PairingFamilies/FormValues](../PairingFamilies/FormValues.lean) |
| ProPSurfaceExtensions | 5 | [FreeProPQuotients/CentralExtension](CentralExtension.lean) → [ProPSurfaceExtensions/IndexPCoboundary](../ProPSurfaceExtensions/IndexPCoboundary.lean) |
| LevelQuotients | 4 | [FreeProPQuotients/CentralExtension](CentralExtension.lean) → [LevelQuotients/DeepSubgroups](../LevelQuotients/DeepSubgroups.lean) |
