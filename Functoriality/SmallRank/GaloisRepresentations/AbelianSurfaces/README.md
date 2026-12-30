# Abelian Surfaces

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.AbelianSurfaces</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 10,239 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 138 def, 12 structure, 10 abbrev, 4 instance, 285 theorem, 369 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ClassFieldTheory/HeckeCharacters/CharacterLifting](../../ClassFieldTheory/HeckeCharacters/CharacterLifting.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSurfaces/Defs](Defs.lean) → [HeckeCharacters/CharacterLifting](../../ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_l`

In this directory, [AbelianSurfaces.OrdinaryPieces](OrdinaryPieces.lean#L1143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Ideal} \thinspace \mathsf{Zb} )$

- $( \mathsf{hm} : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists l : \mathbb{N} , l . \mathsf{Prime} \land ( l : \mathsf{Zb} ) \notin P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_l
    (P : Ideal Zb)
    (hm : P.IsMaximal) :
    ∃ l : ℕ, l.Prime ∧ (l : Zb) ∉ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianSurfaces.Defs"]
    m1["OrdinaryPieces"]
    m2["SystemDefs"]
    m3["GaloisImage.Defs"]
    m4["GroupObjectPullback"]
    m5["RealCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSurfaces.Defs](Defs.lean) · [AbelianSurfaces.OrdinaryPieces](OrdinaryPieces.lean) · [AbelianSurfaces.SystemDefs](SystemDefs.lean) · [GaloisImage.Defs](../../EllipticCurves/GaloisImage/Defs.lean) · [AbelianSurfaces.GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) · [PotentialRealMultiplication.RealCoefficients](../../AbelianVarieties/PotentialRealMultiplication/RealCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveTraceFields.lean](ProjectiveTraceFields.lean) | [<code>EqUpToRootOfUnity</code>](ProjectiveTraceFields.lean#L49) | [<code>sol_aux</code>](ProjectiveTraceFields.lean#L549) | <code>Mathlib</code> |
| [Imprimitivity.lean](Imprimitivity.lean) | [<code>IsStableSubmodule₉</code>](Imprimitivity.lean#L7) | [<code>sub</code>](Imprimitivity.lean#L140) | [HilbertModularForms/NormalisedTrace](../HilbertModularForms/NormalisedTrace.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>opn</code>](OpenSubgroups.lean#L66) | [AbelianSurfaces/WeilBound](../../AbelianVarieties/AbelianSurfaces/WeilBound.lean) |
| [Defs.lean](Defs.lean) | [<code>Sys</code>](Defs.lean#L26) | [<code>sys</code>](Defs.lean#L1263) | [SerreFontaineMazur/EqualTracesConjugate](../SerreFontaineMazur/EqualTracesConjugate.lean) |
| [CharacterWeights.lean](CharacterWeights.lean) | [<code>tt</code>](CharacterWeights.lean#L51) | [<code>m1</code>](CharacterWeights.lean#L259) | [Defs](Defs.lean) |
| [RationalProjectiveTraces.lean](RationalProjectiveTraces.lean) | — | [<code>rational_projective_traces_of_weights</code>](RationalProjectiveTraces.lean#L220) | [Defs](Defs.lean) |
| [CliffordTheory.lean](CliffordTheory.lean) | [<code>rh</code>](CliffordTheory.lean#L18) | [<code>clf</code>](CliffordTheory.lean#L140) | [Defs](Defs.lean) |
| [JordanHolder.lean](JordanHolder.lean) | [<code>Blk</code>](JordanHolder.lean#L105) | [<code>ordinaryDistinguishedPrimes_holds</code>](JordanHolder.lean#L692) | [Defs](Defs.lean) |
| [DualityAndDeterminant.lean](DualityAndDeterminant.lean) | — | [<code>ord</code>](DualityAndDeterminant.lean#L496) | [Defs](Defs.lean) |
| [SystemDefs.lean](SystemDefs.lean) | [<code>M2</code>](SystemDefs.lean#L28) | [<code>scalar_of_kronecker_eq_one_kronecker</code>](SystemDefs.lean#L1406) | [Defs](Defs.lean) |
| [DualComparison.lean](DualComparison.lean) | — | [<code>tri</code>](DualComparison.lean#L139) | [SystemDefs](SystemDefs.lean) |
| [IdelicHilbertNinety.lean](IdelicHilbertNinety.lean) | [<code>HilbertNinetyLocalData</code>](IdelicHilbertNinety.lean#L73) | [<code>gal</code>](IdelicHilbertNinety.lean#L823) | [SystemDefs](SystemDefs.lean) |
| [Oddness.lean](Oddness.lean) | [<code>EigenpiecePair</code>](Oddness.lean#L143) | [<code>odd</code>](Oddness.lean#L450) | [SystemDefs](SystemDefs.lean) |
| [OrdinaryPieces.lean](OrdinaryPieces.lean) | [<code>Split</code>](OrdinaryPieces.lean#L322) | [<code>i4</code>](OrdinaryPieces.lean#L1460) | [SystemDefs](SystemDefs.lean) |
| [QuadraticEndomorphism.lean](QuadraticEndomorphism.lean) | [<code>EndomorphismMatrixRingHom</code>](QuadraticEndomorphism.lean#L489) | [<code>det</code>](QuadraticEndomorphism.lean#L651) | [SystemDefs](SystemDefs.lean) |
| [RankTwoSystems.lean](RankTwoSystems.lean) | [<code>th</code>](RankTwoSystems.lean#L25) | [<code>AbelianSurfaceModularity.gl2</code>](RankTwoSystems.lean#L273) | [SystemDefs](SystemDefs.lean) |
| [SystemMember.lean](SystemMember.lean) | [<code>IsSystemMemberAt</code>](SystemMember.lean#L17) | [<code>ker</code>](SystemMember.lean#L227) | [AbelianSurfaces/GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) |
| [SystemMemberProperties.lean](SystemMemberProperties.lean) | [<code>rp</code>](SystemMemberProperties.lean#L18) | [<code>gammaCaseExact_of</code>](SystemMemberProperties.lean#L409) | [SystemMember](SystemMember.lean) |

## Inputs from outside

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 34 | [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → [AbelianSurfaces/Defs](Defs.lean) |
| AlgebraicGeometry | 13 | [AbelianSchemes/JacobianIntegralOverField](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianIntegralOverField.lean) → [AbelianSurfaces/Defs](Defs.lean) |
| ClassFieldTheory | 9 | [AlgebraicCharacters/IdelicExistence](../../ClassFieldTheory/AlgebraicCharacters/IdelicExistence.lean) → [AbelianSurfaces/IdelicHilbertNinety](IdelicHilbertNinety.lean) |
| ModularityWeightTwo | 8 | [ModularityWeightTwo/BigImage](../ModularityWeightTwo/BigImage.lean) → [AbelianSurfaces/RankTwoSystems](RankTwoSystems.lean) |
| Curves | 7 | [DiagonalCurves/PlacesAndInertia](../../Curves/DiagonalCurves/PlacesAndInertia.lean) → [AbelianSurfaces/RankTwoSystems](RankTwoSystems.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 18 | [AbelianSurfaces/SystemMember](SystemMember.lean) → [AbelianSurfaces/Modularity](../../Assembly/AbelianSurfaces/Modularity.lean) |
| AbelianVarieties | 9 | [AbelianSurfaces/IdelicHilbertNinety](IdelicHilbertNinety.lean) → [AbelianSurfaces/GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) |
| AutomorphicForms | 6 | [AbelianSurfaces/Defs](Defs.lean) → [AbelianSurfaceModularity/FrobeniusPowerSums](../../AutomorphicForms/AbelianSurfaceModularity/FrobeniusPowerSums.lean) |
| ArtinConjecture | 2 | [AbelianSurfaces/RankTwoSystems](RankTwoSystems.lean) → [Rationality/FrobeniusTraces](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/Rationality/FrobeniusTraces.lean) |
| Reciprocity | 2 | [AbelianSurfaces/RankTwoSystems](RankTwoSystems.lean) → [SteinbergBlocks/LinearFormExponents](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/LinearFormExponents.lean) |
