# Deformation Paths

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.DeformationPaths</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 11,304 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 124 def, 6 structure, 1 abbrev, 611 theorem, 64 lemma.

## Reading path

One exit from this directory is [TangentBound](TangentBound.lean), imported by [Families/GaloisDeformations/StepRingGenerators](../../Families/GaloisDeformations/StepRingGenerators.lean). Follow that import in reverse to see the surrounding argument.

[DeformationPaths/TangentBound](TangentBound.lean) → [GaloisDeformations/StepRingGenerators](../../Families/GaloisDeformations/StepRingGenerators.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [DeformationPaths.FiniteOrbits](FiniteOrbits.lean#L627) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace K \leftrightarrow \forall x \in K , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {K : Fld}
    {g : G} :
    g ∈ Gal K ↔ ∀ x ∈ K, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamiliesAwayFromEll"]
    m1["FiniteOrbits"]
    m2["MemLp"]
    m3["IntegralPoints"]
    m4["DualBlock"]
    m5["TaylorWilesInertia"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeformationPaths.FamiliesAwayFromEll](FamiliesAwayFromEll.lean) · [DeformationPaths.FiniteOrbits](FiniteOrbits.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LocalLiftingRings.IntegralPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/IntegralPoints.lean) · [AutomorphyLifting.DualBlock](../AutomorphyLifting/DualBlock.lean) · [IwahoriPatching.TaylorWilesInertia](../IwahoriPatching/TaylorWilesInertia.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>Hyp</code>](UnramifiedCharacters.lean#L192) | [<code>fix_holds</code>](UnramifiedCharacters.lean#L1232) | [LiftingAlgebra/Defs](../../Algebra/LiftingAlgebra/Defs.lean) |
| [PushoutRing.lean](PushoutRing.lean) | — | [<code>extOf2Holds</code>](PushoutRing.lean#L111) | [WeightChange/OneParameterDatum](../../Statements/WeightChange/OneParameterDatum.lean) |
| [GramAndRootLemmas.lean](GramAndRootLemmas.lean) | — | [<code>ChangeOfWeight.deepOfHolds</code>](GramAndRootLemmas.lean#L369) | [FramedDeformations/SquareZeroExtension](../FramedDeformations/SquareZeroExtension.lean) |
| [FamiliesAwayFromEll.lean](FamiliesAwayFromEll.lean) | [<code>IsDerivativeCocycle</code>](FamiliesAwayFromEll.lean#L398) | [<code>blk_holds</code>](FamiliesAwayFromEll.lean#L1413) | [PolarisedLifting/GaloisLayerDefs](../PolarisedLifting/GaloisLayerDefs.lean) |
| [RealPlaceTangentBound.lean](RealPlaceTangentBound.lean) | [<code>IsNearTrivialOnInertia</code>](RealPlaceTangentBound.lean#L279) | [<code>alg_zero</code>](RealPlaceTangentBound.lean#L1389) | [FamiliesAwayFromEll](FamiliesAwayFromEll.lean) |
| [CommutatorLimits.lean](CommutatorLimits.lean) | [<code>Bd</code>](CommutatorLimits.lean#L72) | [<code>famLink_holds</code>](CommutatorLimits.lean#L780) | [LinearPaths/DiagonalBlocks](../LinearPaths/DiagonalBlocks.lean) |
| [ComplexConjugations.lean](ComplexConjugations.lean) | [<code>lif</code>](ComplexConjugations.lean#L111) | [<code>finite_quotient_iwahoriPowerSubgroup</code>](ComplexConjugations.lean#L418) | [LinearPaths/DiagonalBlocks](../LinearPaths/DiagonalBlocks.lean) |
| [GlobalDataStatements.lean](GlobalDataStatements.lean) | [<code>IsAdmissibleFieldChoice</code>](GlobalDataStatements.lean#L68) | [<code>gHom_of_map_eq₂</code>](GlobalDataStatements.lean#L1391) | [LinearPaths/DiagonalBlocks](../LinearPaths/DiagonalBlocks.lean) |
| [TangentBound.lean](TangentBound.lean) | [<code>zl</code>](TangentBound.lean#L91) | [<code>FramedDeformation.tanBd_holds</code>](TangentBound.lean#L829) | [RealPlaceTangentBound](RealPlaceTangentBound.lean) |
| [GlobalData.lean](GlobalData.lean) | [<code>LinearPathHypotheses</code>](GlobalData.lean#L115) | [<code>globalSetup_holds</code>](GlobalData.lean#L658) | [GlobalDataStatements](GlobalDataStatements.lean) |
| [BlockConjugation.lean](BlockConjugation.lean) | [<code>lc</code>](BlockConjugation.lean#L18) | [<code>chainEx_holds</code>](BlockConjugation.lean#L972) | [GlobalData](GlobalData.lean) |
| [GlobalDataStrong.lean](GlobalDataStrong.lean) | [<code>StrongGlobalData</code>](GlobalDataStrong.lean#L14) | [<code>strongGlobalSetup_holds</code>](GlobalDataStrong.lean#L183) | [GlobalData](GlobalData.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>KerLe</code>](FiniteOrbits.lean#L20) | [<code>orbFin_holds</code>](FiniteOrbits.lean#L1392) | [FamiliesAwayFromEll](FamiliesAwayFromEll.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 26 | [LocalLiftingRings/UnramifiedQuotient](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) → [DeformationPaths/TangentBound](TangentBound.lean) |
| PolarisedLifting | 8 | [PolarisedLifting/GaloisLayerDefs](../PolarisedLifting/GaloisLayerDefs.lean) → [DeformationPaths/TangentBound](TangentBound.lean) |
| LinearPaths | 7 | [LinearPaths/DiagonalBlocks](../LinearPaths/DiagonalBlocks.lean) → [DeformationPaths/TangentBound](TangentBound.lean) |
| FramedDeformations | 3 | [FramedDeformations/SquareZeroExtension](../FramedDeformations/SquareZeroExtension.lean) → [DeformationPaths/GramAndRootLemmas](GramAndRootLemmas.lean) |
| Statements | 3 | [WeightChange/FullComponents](../../Statements/WeightChange/FullComponents.lean) → [DeformationPaths/GramAndRootLemmas](GramAndRootLemmas.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriPatching | 14 | [DeformationPaths/BlockConjugation](BlockConjugation.lean) → [IwahoriPatching/TaylorWilesInertia](../IwahoriPatching/TaylorWilesInertia.lean) |
| WeightChains | 13 | [DeformationPaths/TangentBound](TangentBound.lean) → [WeightChains/Main](../WeightChains/Main.lean) |
| Families | 7 | [DeformationPaths/TangentBound](TangentBound.lean) → [GaloisDeformations/StepRingGenerators](../../Families/GaloisDeformations/StepRingGenerators.lean) |
| PolarisedLifting | 4 | [DeformationPaths/BlockConjugation](BlockConjugation.lean) → [PolarisedLifting/GaloisSide](../PolarisedLifting/GaloisSide.lean) |
| LinearPaths | 3 | [DeformationPaths/CommutatorLimits](CommutatorLimits.lean) → [LinearPaths/Scalars](../LinearPaths/Scalars.lean) |
