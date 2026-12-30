# Hermitian Domain U22

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.HermitianDomainU22</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 16,278 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 192 def, 13 structure, 14 abbrev, 859 theorem, 116 lemma.

## Reading path

One exit from this directory is [BorelElements](BorelElements.lean), imported by [Analysis/HermitianMatrices/MatrixInequalities](../../../../Reciprocity/RegularWeight/Analysis/HermitianMatrices/MatrixInequalities.lean). Follow that import in reverse to see the surrounding argument.

[HermitianDomainU22/BorelElements](BorelElements.lean) → [HermitianMatrices/MatrixInequalities](../../../../Reciprocity/RegularWeight/Analysis/HermitianMatrices/MatrixInequalities.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_opp_iff`

In this directory, [HermitianDomainU22.DiscDecay](DiscDecay.lean#L335) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace k : \mathsf{RankFourIndex} )$

The conclusion is

$$
i = \mathsf{dualIndex} \thinspace k \leftrightarrow k = \mathsf{dualIndex} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eq_opp_iff
    (i k : RankFourIndex) :
    i = dualIndex k ↔ k = dualIndex i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BorelElements"]
    m1["DiscDecay"]
    m2["Defs"]
    m3["MajorantNorms"]
    m4["MonodromySquareZero"]
    m5["ArcFrames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HermitianDomainU22.BorelElements](BorelElements.lean) · [HermitianDomainU22.DiscDecay](DiscDecay.lean) · [HermitianDomainU22.Defs](Defs.lean) · [HermitianDomainU22.MajorantNorms](MajorantNorms.lean) · [HermitianDomainU22.MonodromySquareZero](MonodromySquareZero.lean) · [HermitianDomainU22.ArcFrames](ArcFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Arith</code>](Defs.lean#L27) | [<code>neg_std_iff</code>](Defs.lean#L1372) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [BorelElements.lean](BorelElements.lean) | [<code>baseFrame₃</code>](BorelElements.lean#L10) | [<code>eisenstein_moderateGrowth_of_analytic</code>](BorelElements.lean#L1438) | [Defs](Defs.lean) |
| [MajorantNorms.lean](MajorantNorms.lean) | [<code>upM</code>](MajorantNorms.lean#L409) | [<code>standardSequencePropertiesOver_of_witt</code>](MajorantNorms.lean#L1223) | [Defs](Defs.lean) |
| [EpsteinSummability.lean](EpsteinSummability.lean) | [<code>ptOf</code>](EpsteinSummability.lean#L21) | [<code>epsteinOrbitSummability_holds</code>](EpsteinSummability.lean#L1302) | [BorelElements](BorelElements.lean) |
| [DiscDecay.lean](DiscDecay.lean) | [<code>locInv</code>](DiscDecay.lean#L11) | [<code>exists_family_of_series_products</code>](DiscDecay.lean#L1389) | [MajorantNorms](MajorantNorms.lean) |
| [MonodromySemidefinite.lean](MonodromySemidefinite.lean) | [<code>IsUnitaryMonodromy₂</code>](MonodromySemidefinite.lean#L250) | [<code>blk_of</code>](MonodromySemidefinite.lean#L661) | [MajorantNorms](MajorantNorms.lean) |
| [InteriorSummability.lean](InteriorSummability.lean) | [<code>IsOrthonormalFramePair</code>](InteriorSummability.lean#L741) | [<code>weak_approximation</code>](InteriorSummability.lean#L1394) | [MajorantNorms](MajorantNorms.lean) |
| [MonodromySign.lean](MonodromySign.lean) | [<code>MajorantPosDef₂</code>](MonodromySign.lean#L73) | [<code>monodromySignSemidefinite_holds</code>](MonodromySign.lean#L1353) | [EpsteinSummability](EpsteinSummability.lean) |
| [EisensteinConvergence.lean](EisensteinConvergence.lean) | — | [<code>eisenstein_moderateGrowth_of_epstein</code>](EisensteinConvergence.lean#L12) | [EpsteinSummability](EpsteinSummability.lean) |
| [UnitaryU11.lean](UnitaryU11.lean) | [<code>UnitaryOneOne</code>](UnitaryU11.lean#L11) | [<code>klingenDominantTerm_holds</code>](UnitaryU11.lean#L1372) | [InteriorSummability](InteriorSummability.lean) |
| [ArcFrames.lean](ArcFrames.lean) | [<code>SmallAt</code>](ArcFrames.lean#L940) | [<code>peterssonFactor_act_unitaryMatrix</code>](ArcFrames.lean#L989) | [MonodromySign](MonodromySign.lean) |
| [UnipotentArcDecay.lean](UnipotentArcDecay.lean) | [<code>conjugateToStandardCusp</code>](UnipotentArcDecay.lean#L411) | [<code>peterssonFactor_le_of_no_short_vector₂</code>](UnipotentArcDecay.lean#L1157) | [DiscDecay](DiscDecay.lean) |
| [MonodromySquareZero.lean](MonodromySquareZero.lean) | [<code>Leaves</code>](MonodromySquareZero.lean#L1202) | [<code>existsAdaptedSeries_holds</code>](MonodromySquareZero.lean#L1231) | [UnipotentArcDecay](UnipotentArcDecay.lean) |
| [AdelicMatrices.lean](AdelicMatrices.lean) | [<code>infinitePlaceHom</code>](AdelicMatrices.lean#L14) | [<code>sgA</code>](AdelicMatrices.lean#L897) | [BorelElements](BorelElements.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 10 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [HermitianDomainU22/BorelElements](BorelElements.lean) |
| Analysis | 5 | [SeveralComplexVariables/BoundedHolomorphicLimits](../../Analysis/SeveralComplexVariables/BoundedHolomorphicLimits.lean) → [HermitianDomainU22/MonodromySquareZero](MonodromySquareZero.lean) |
| ModuliSpaces | 4 | [BailyBorel/EisensteinExtension](../../ModuliSpaces/BailyBorel/EisensteinExtension.lean) → [HermitianDomainU22/MonodromySquareZero](MonodromySquareZero.lean) |
| Lattices | 2 | [Minkowski/CovolumeNoShortVectors](../../Lattices/Minkowski/CovolumeNoShortVectors.lean) → [HermitianDomainU22/InteriorSummability](InteriorSummability.lean) |
| Adeles | 1 | [UnitaryGroups/SiegelSets](../../Adeles/UnitaryGroups/SiegelSets.lean) → [HermitianDomainU22/AdelicMatrices](AdelicMatrices.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 16 | [HermitianDomainU22/Defs](Defs.lean) → [BailyBorel/UniformisedVarieties](../../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) |
| Reciprocity | 10 | [HermitianDomainU22/BorelElements](BorelElements.lean) → [HermitianMatrices/MatrixInequalities](../../../../Reciprocity/RegularWeight/Analysis/HermitianMatrices/MatrixInequalities.lean) |
| Analysis | 6 | [HermitianDomainU22/BorelElements](BorelElements.lean) → [SeveralComplexVariables/BoundedHolomorphicLimits](../../Analysis/SeveralComplexVariables/BoundedHolomorphicLimits.lean) |
| Lattices | 1 | [HermitianDomainU22/Defs](Defs.lean) → [Minkowski/CovolumeNoShortVectors](../../Lattices/Minkowski/CovolumeNoShortVectors.lean) |
