# Cuspidal Basics

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CuspidalBasics</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,625 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 30 def, 19 instance, 216 theorem.

## Reading path

One exit from this directory is [AdelicGroup](AdelicGroup.lean), imported by [AllFields/Rationality/UniqueModels](../../../../Results/AllFields/Rationality/UniqueModels.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalBasics/AdelicGroup](AdelicGroup.lean) → [Rationality/UniqueModels](../../../../Results/AllFields/Rationality/UniqueModels.lean) → [Rationality/UniqueModelsMain](../../../../Results/AllFields/Rationality/UniqueModelsMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_normOneSubgroup`

In this directory, [CuspidalBasics.AdelicGroup](AdelicGroup.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GA} \thinspace K \thinspace \iota \rbrace$

The conclusion is

$$
g \in \mathsf{G1} \thinspace K \thinspace \iota \leftrightarrow \mathsf{abI} \thinspace ( \mathsf{adelicDet} \thinspace g ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_normOneSubgroup
    {g : GA K ι} :
    g ∈ G1 K ι ↔ abI (adelicDet g) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteAdeles"]
    m1["AdelicGroup"]
    m2["GroupIsomorphism<br/>Transport"]
    m3["FiniteDifferences"]
    m4["FieldIsomorphism<br/>Transport"]
    m5["IdeleClassCompactness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.FiniteAdeles](FiniteAdeles.lean) · [CuspidalBasics.AdelicGroup](AdelicGroup.lean) · [CuspidalBasics.GroupIsomorphismTransport](GroupIsomorphismTransport.lean) · [ConstantTerms.FiniteDifferences](../ConstantTerms/FiniteDifferences.lean) · [CuspidalBasics.FieldIsomorphismTransport](FieldIsomorphismTransport.lean) · [CuspidalBasics.IdeleClassCompactness](IdeleClassCompactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupIsomorphismTransport.lean](GroupIsomorphismTransport.lean) | [<code>restrictContinuousMulEquiv</code>](GroupIsomorphismTransport.lean#L42) | [<code>eq_of_ae</code>](GroupIsomorphismTransport.lean#L131) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |
| [FiniteAdeles.lean](FiniteAdeles.lean) | [<code>instT2SpaceFiniteAdeles</code>](FiniteAdeles.lean#L14) | [<code>K_discrete</code>](FiniteAdeles.lean#L201) | [Definitions/CuspidalRepresentations](../Definitions/CuspidalRepresentations.lean) |
| [AdelicGroup.lean](AdelicGroup.lean) | [<code>adelicDetHom</code>](AdelicGroup.lean#L11) | [<code>finiteIdelicNorm_finiteAdeleTransport</code>](AdelicGroup.lean#L377) | [FiniteAdeles](FiniteAdeles.lean) |
| [FieldIsomorphismTransport.lean](FieldIsomorphismTransport.lean) | [<code>infE</code>](FieldIsomorphismTransport.lean#L9) | [<code>Cusp.isConj_cusp_conj</code>](FieldIsomorphismTransport.lean#L114) | [AdelicGroup](AdelicGroup.lean) |
| [IdeleClassCompactness.lean](IdeleClassCompactness.lean) | [<code>Hecke.mk'</code>](IdeleClassCompactness.lean#L175) | [<code>inv</code>](IdeleClassCompactness.lean#L231) | [AdelicGroup](AdelicGroup.lean) |
| [DualConjugateTwist.lean](DualConjugateTwist.lean) | [<code>adelicOuterInvolutionEquiv</code>](DualConjugateTwist.lean#L17) | [<code>cusps</code>](DualConjugateTwist.lean#L138) | [IdeleClassCompactness](IdeleClassCompactness.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>I1</code>](CentralCharacter.lean#L229) | [<code>conj_mem_of_eq_ker</code>](CentralCharacter.lean#L386) | [DualConjugateTwist](DualConjugateTwist.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 6 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [CuspidalBasics/FiniteAdeles](FiniteAdeles.lean) |
| Statements | 2 | [AutomorphicRepresentations/CuspForms](../../Statements/AutomorphicRepresentations/CuspForms.lean) → [CuspidalBasics/FieldIsomorphismTransport](FieldIsomorphismTransport.lean) |
| ConstantTerms | 1 | [ConstantTerms/FiniteDifferences](../ConstantTerms/FiniteDifferences.lean) → [CuspidalBasics/AdelicGroup](AdelicGroup.lean) |
| Definitions | 1 | [Definitions/CuspidalRepresentations](../Definitions/CuspidalRepresentations.lean) → [CuspidalBasics/FiniteAdeles](FiniteAdeles.lean) |
| HarmonicAnalysis | 1 | [UnitaryRepresentations/PeterWeyl](../../HarmonicAnalysis/UnitaryRepresentations/PeterWeyl.lean) → [CuspidalBasics/CentralCharacter](CentralCharacter.lean) |

## Used outside by

202 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 49 | [CuspidalBasics/FiniteAdeles](FiniteAdeles.lean) → [AdaptedCharacters/IdeleNormCharacters](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) |
| Statements | 25 | [CuspidalBasics/DualConjugateTwist](DualConjugateTwist.lean) → [ModelComparison/CuspForms](../../../Statements/AutomorphicForms/ModelComparison/CuspForms.lean) |
| TraceFormula | 16 | [CuspidalBasics/FiniteAdeles](FiniteAdeles.lean) → [TwistedTruncation/Main](../../TraceFormula/TwistedTruncation/Main.lean) |
| Reciprocity | 15 | [CuspidalBasics/AdelicGroup](AdelicGroup.lean) → [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| LFunctions | 10 | [CuspidalBasics/CentralCharacter](CentralCharacter.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
