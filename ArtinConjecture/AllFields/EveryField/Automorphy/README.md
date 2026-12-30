# Automorphy

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy</code>

**Scope.** 32 local files, 185 Lean files including subdirectories, 20,904 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 206 def, 86 structure, 2 inductive, 21 abbrev, 36 instance, 1,512 theorem.

## Reading path

One exit from this directory is [Supports](Supports.lean), imported by [AllFields/EveryField/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/Supports](Supports.lean) → [EveryField/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inertia_ch_ne_one`

In this directory, [Automorphy.GroundFieldCharacters](GroundFieldCharacters.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt d )$

The conclusion is

$$
\exists v : \mathsf{QPlace} , \exists g \in v . I , \mathsf{ch} \thinspace d \thinspace g \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inertia_ch_ne_one
    (h : 0 < d) :
    ∃ v : QPlace, ∃ g ∈ v.I, ch d g ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicFields"]
    m1["GroundFieldCharacters"]
    m2["KummerCocycles"]
    m3["GroundFieldConstruction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Chebotarev.CyclotomicFields](../../../SolubleLayers/SelmerGroups/Chebotarev/CyclotomicFields.lean) · [Automorphy.GroundFieldCharacters](GroundFieldCharacters.lean) · [LimitFields.KummerCocycles](../../../SolubleLayers/SelmerGroups/LimitFields/KummerCocycles.lean) · [Automorphy.GroundFieldConstruction](GroundFieldConstruction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CriticalPoints](CriticalPoints/README.md) | 28 | [<code>hasDet</code>](CriticalPoints/Determinant.lean#L16) |
| [Descent](Descent/README.md) | 6 | [<code>descend</code>](Descent/CyclicDescent.lean#L112) |
| [DomainFamilies](DomainFamilies/README.md) | 3 | [<code>exists_fld</code>](DomainFamilies/IntegralExtensions.lean#L129) |
| [LocalPath](LocalPath/README.md) | 11 | [<code>cor_of</code>](LocalPath/Concatenation.lean#L64) |
| [TrivialZeros](TrivialZeros/README.md) | 103 | [<code>Real.isProd</code>](TrivialZeros/ProductFormula.lean#L20) |
| [Versal](Versal/README.md) | 2 | [<code>Smooth.versal</code>](Versal/SmoothVersal.lean#L234) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroundFieldCharacters.lean](GroundFieldCharacters.lean) | [<code>rt</code>](GroundFieldCharacters.lean#L14) | [<code>exists_inert</code>](GroundFieldCharacters.lean#L172) | [LimitFields/KummerCocycles](../../../SolubleLayers/SelmerGroups/LimitFields/KummerCocycles.lean) |
| [DomainFamiliesDefs.lean](DomainFamiliesDefs.lean) | [<code>Dom</code>](DomainFamiliesDefs.lean#L18) | — | [EveryField/FieldsWeightsLevels](../FieldsWeightsLevels.lean) |
| [LocalPathDefs.lean](LocalPathDefs.lean) | [<code>IsOrd</code>](LocalPathDefs.lean#L17) | — | [DomainFamiliesDefs](DomainFamiliesDefs.lean) |
| [DomainFamilies.lean](DomainFamilies.lean) | [<code>Dom.ptOf</code>](DomainFamilies.lean#L36) | [<code>exists_index</code>](DomainFamilies.lean#L130) | [DomainFamilies/IntegralExtensions](DomainFamilies/IntegralExtensions.lean) |
| [PotentialDiagonalisabilityDefs.lean](PotentialDiagonalisabilityDefs.lean) | [<code>Unbroken</code>](PotentialDiagonalisabilityDefs.lean#L16) | — | [DomainFamiliesDefs](DomainFamiliesDefs.lean) |
| [CountDefs.lean](CountDefs.lean) | [<code>IsGround</code>](CountDefs.lean#L8) | — | [PotentialDiagonalisabilityDefs](PotentialDiagonalisabilityDefs.lean) |
| [Fields.lean](Fields.lean) | — | [<code>degrees_of_split</code>](Fields.lean#L18) | [CountDefs](CountDefs.lean) |
| [FieldLemmas.lean](FieldLemmas.lean) | — | [<code>lemma5</code>](FieldLemmas.lean#L8) | [AuxiliaryFieldConstruction/Existence](../../../AllFieldsProofs/RankInduction/AuxiliaryFieldConstruction/Existence.lean) |
| [SolutionDefs.lean](SolutionDefs.lean) | [<code>Sol</code>](SolutionDefs.lean#L12) | — | [DomainFamiliesDefs](DomainFamiliesDefs.lean) |
| [EigenvarietyDefs.lean](EigenvarietyDefs.lean) | [<code>Pins</code>](EigenvarietyDefs.lean#L31) | — | [SolutionDefs](SolutionDefs.lean) |
| [FrameChange.lean](FrameChange.lean) | — | [<code>DetTrivialOnTorsion.of_pt</code>](FrameChange.lean#L91) | [SolutionDefs](SolutionDefs.lean) |
| [LocalGroup.lean](LocalGroup.lean) | [<code>finite_wp</code>](LocalGroup.lean#L9) | [<code>IsTriQ.const</code>](LocalGroup.lean#L70) | [EigenvarietyDefs](EigenvarietyDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>Suits</code>](Statement.lean#L29) | — | [EigenvarietyDefs](EigenvarietyDefs.lean) |
| [TriangularFamily.lean](TriangularFamily.lean) | — | [<code>exists_tri</code>](TriangularFamily.lean#L10) | [SolutionDefs](SolutionDefs.lean) |
| [GroundFieldConstruction.lean](GroundFieldConstruction.lean) | — | [<code>ground</code>](GroundFieldConstruction.lean#L102) | [Statement](Statement.lean) |
| [Level.lean](Level.lean) | [<code>Dom.Pt.comap</code>](Level.lean#L12) | [<code>aut_of_near</code>](Level.lean#L135) | [TriangularFamily](TriangularFamily.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>exists_ground</code>](GroundField.lean#L9) | [GroundFieldConstruction](GroundFieldConstruction.lean) |
| [FullLevel.lean](FullLevel.lean) | — | [<code>near_of_par</code>](FullLevel.lean#L15) | [SolutionDefs](SolutionDefs.lean) |
| [Newton.lean](Newton.lean) | — | [<code>exists_newton</code>](Newton.lean#L13) | [SolutionDefs](SolutionDefs.lean) |
| [OrderLifting.lean](OrderLifting.lean) | — | [<code>eventually_full</code>](OrderLifting.lean#L11) | [SolutionDefs](SolutionDefs.lean) |
| [PotentialDiagonalisability.lean](PotentialDiagonalisability.lean) | — | [<code>plainPotentiallyDiagonalisable_holds₂</code>](PotentialDiagonalisability.lean#L8) | [PotentialDiagonalisabilityDefs](PotentialDiagonalisabilityDefs.lean) |
| [RealTowers.lean](RealTowers.lean) | — | [<code>exists_further</code>](RealTowers.lean#L31) | [SolutionDefs](SolutionDefs.lean) |
| [DatumExtension.lean](DatumExtension.lean) | — | [<code>Fits.extend</code>](DatumExtension.lean#L10) | [RealTowers](RealTowers.lean) |
| [Descent.lean](Descent.lean) | — | [<code>matched</code>](Descent.lean#L9) | [Statement](Statement.lean) |
| [LocalPath.lean](LocalPath.lean) | — | [<code>path</code>](LocalPath.lean#L9) | [PotentialDiagonalisabilityDefs](PotentialDiagonalisabilityDefs.lean) |
| [ApproximateFamilies.lean](ApproximateFamilies.lean) | — | [<code>exists_links</code>](ApproximateFamilies.lean#L35) | [RealTowers](RealTowers.lean) |
| [Versal.lean](Versal.lean) | — | [<code>eventually_versal</code>](Versal.lean#L9) | [SolutionDefs](SolutionDefs.lean) |
| [TowerAutomorphy.lean](TowerAutomorphy.lean) | — | [<code>mid</code>](TowerAutomorphy.lean#L15) | [Versal](Versal.lean) |
| [Count.lean](Count.lean) | — | [<code>count</code>](Count.lean#L8) | [CountDefs](CountDefs.lean) |
| [Proportion.lean](Proportion.lean) | — | [<code>proportion</code>](Proportion.lean#L14) | [Count](Count.lean) |
| [AutomorphicPoints.lean](AutomorphicPoints.lean) | — | [<code>aut_of_mem</code>](AutomorphicPoints.lean#L22) | [Statement](Statement.lean) |
| [Supports.lean](Supports.lean) | — | [<code>supports</code>](Supports.lean#L10) | [AutomorphicPoints](AutomorphicPoints.lean) |

## Inputs from outside

365 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 60 | [Automorphy/Main](../../../AllFieldsProofs/Assembly/Automorphy/Main.lean) → [Automorphy/AutomorphicPoints](AutomorphicPoints.lean) |
| LocalAtP | 48 | [GoodPosition/Crystalline](../LocalAtP/GoodPosition/Crystalline.lean) → [CriticalPoints/GeneralPoints](CriticalPoints/GeneralPoints.lean) |
| MainConjecture | 48 | [Determinant/Primitive](../MainConjecture/Determinant/Primitive.lean) → [TrivialZeros/OrdinaryZero](TrivialZeros/OrdinaryZero.lean) |
| Analysis | 40 | [Block/SmallSlopeClassicality](../Analysis/Block/SmallSlopeClassicality.lean) → [Automorphy/Supports](Supports.lean) |
| Companions | 35 | [Companions/LocalTorus](../Companions/LocalTorus.lean) → [TrivialZeros/OrdinaryZero](TrivialZeros/OrdinaryZero.lean) |

## Used outside by

160 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 139 | [CriticalPoints/Determinant](CriticalPoints/Determinant.lean) → [CriticalRatio/CriticalRatio](../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| LocalAtP | 5 | [Automorphy/RealTowers](RealTowers.lean) → [AnticyclotomicBase/InitialPoints](../LocalAtP/AnticyclotomicBase/InitialPoints.lean) |
| ParallelLoci | 5 | [CriticalPoints/Determinant](CriticalPoints/Determinant.lean) → [ParallelLoci/Critical](../ParallelLoci/Critical.lean) |
| MainConjecture | 3 | [Descent/Basic](Descent/Basic.lean) → [Finiteness/Main](../MainConjecture/Finiteness/Main.lean) |
| Analysis | 2 | [Automorphy/DomainFamilies](DomainFamilies.lean) → [Slope/Eigenvalues](../Analysis/Slope/Eigenvalues.lean) |
