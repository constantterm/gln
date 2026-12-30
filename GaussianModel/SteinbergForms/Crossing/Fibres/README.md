# Fibres

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Fibres</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,337 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 54 def, 19 structure, 10 abbrev, 4 instance, 243 theorem.

## Reading path

One exit from this directory is [ModelExistence](ModelExistence.lean), imported by [Definite/FarClasses/Parameters](../../Definite/FarClasses/Parameters.lean). Follow that import in reverse to see the surrounding argument.

[Fibres/ModelExistence](ModelExistence.lean) → [FarClasses/Parameters](../../Definite/FarClasses/Parameters.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `on_of`

In this directory, [Fibres.BlockPermutations](BlockPermutations.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : k . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
\mathsf{On} \thinspace S \thinspace ( \mathsf{of} \thinspace X ) \leftrightarrow \mathsf{On} \thinspace ( \mathsf{owner} \thinspace^{-1\prime} \thinspace S ) \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_of
    {X : k.Sub ι} :
    On S (of X) ↔ On (owner ⁻¹' S) X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableParts"]
    m1["BlockPermutations"]
    m2["Covariances"]
    m3["BidiagonalBlock"]
    m4["FieldTower"]
    m5["ConjugateCombination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Galois.CountableParts](../../../RankTwo/SecondReduction/Orbits/Galois/CountableParts.lean) · [Fibres.BlockPermutations](BlockPermutations.lean) · [ChargedBits.Covariances](../../../Foundations/ChargedBits/Covariances.lean) · [Hall.BidiagonalBlock](../../../MaassForms/RichFields/Hall/BidiagonalBlock.lean) · [Fibres.FieldTower](FieldTower.lean) · [Fibres.ConjugateCombination](ConjugateCombination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusIsogenyCongruence.lean](FrobeniusIsogenyCongruence.lean) | [<code>Whole</code>](FrobeniusIsogenyCongruence.lean#L14) | [<code>Whole.specialises</code>](FrobeniusIsogenyCongruence.lean#L92) | [Congruences/Product](../../Legs/Congruences/Product.lean) |
| [BlockPermutations.lean](BlockPermutations.lean) | [<code>Blocks</code>](BlockPermutations.lean#L20) | [<code>exists_merges</code>](BlockPermutations.lean#L106) | [AbsoluteConstants/Basic](../../AbsoluteConstants/Basic.lean) |
| [ArtinFrobeniusLifts.lean](ArtinFrobeniusLifts.lean) | [<code>Quot</code>](ArtinFrobeniusLifts.lean#L110) | [<code>Quot.Sees.exists_isFrob</code>](ArtinFrobeniusLifts.lean#L150) | [GaloisClosure/FrobeniusClassWeil](../../Sheets/GaloisClosure/FrobeniusClassWeil.lean) |
| [HolomorphicLifting.lean](HolomorphicLifting.lean) | [<code>subst</code>](HolomorphicLifting.lean#L12) | [<code>map_mem_holo</code>](HolomorphicLifting.lean#L169) | [ZeroEstimates/GraphCongruences](../../Sheets/ZeroEstimates/GraphCongruences.lean) |
| [LevelCompatibility.lean](LevelCompatibility.lean) | [<code>Mark</code>](LevelCompatibility.lean#L93) | [<code>exists_level_near</code>](LevelCompatibility.lean#L160) | [HolomorphicLifting](HolomorphicLifting.lean) |
| [CentralTranslates.lean](CentralTranslates.lean) | [<code>IsQuad</code>](CentralTranslates.lean#L18) | [<code>IsQuad.precedes</code>](CentralTranslates.lean#L152) | [FrobeniusIsogenyCongruence](FrobeniusIsogenyCongruence.lean) |
| [SecondLegContainment.lean](SecondLegContainment.lean) | [<code>Mark.total</code>](SecondLegContainment.lean#L85) | [<code>lim_leg</code>](SecondLegContainment.lean#L136) | [LevelCompatibility](LevelCompatibility.lean) |
| [AnnulusSubspaces.lean](AnnulusSubspaces.lean) | [<code>cols</code>](AnnulusSubspaces.lean#L17) | [<code>top</code>](AnnulusSubspaces.lean#L200) | [Stokes/GridMonomials](../Stokes/GridMonomials.lean) |
| [PackedFamilies.lean](PackedFamilies.lean) | [<code>Packs</code>](PackedFamilies.lean#L85) | [<code>Shares.meets</code>](PackedFamilies.lean#L89) | [AnnulusSubspaces](AnnulusSubspaces.lean) |
| [WeilGroupAction.lean](WeilGroupAction.lean) | — | [<code>exists_diagonal_mem</code>](WeilGroupAction.lean#L171) | [CentralTranslates](CentralTranslates.lean) |
| [InnerBranches.lean](InnerBranches.lean) | [<code>Inner</code>](InnerBranches.lean#L87) | [<code>exists_inner_approach</code>](InnerBranches.lean#L163) | [SecondLegContainment](SecondLegContainment.lean) |
| [ConjugateCombination.lean](ConjugateCombination.lean) | [<code>Expr</code>](ConjugateCombination.lean#L21) | [<code>exists_mix</code>](ConjugateCombination.lean#L144) | [ArtinFrobeniusLifts](ArtinFrobeniusLifts.lean) |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | [<code>AtPrime</code>](DegreeOnePrimes.lean#L37) | [<code>nearFrobenius</code>](DegreeOnePrimes.lean#L91) | [InnerBranches](InnerBranches.lean) |
| [Defs.lean](Defs.lean) | [<code>Ready</code>](Defs.lean#L65) | [<code>Ready.exists_approach</code>](Defs.lean#L153) | [DegreeOnePrimes](DegreeOnePrimes.lean) |
| [AnnulusExtension.lean](AnnulusExtension.lean) | [<code>Link</code>](AnnulusExtension.lean#L51) | [<code>meets</code>](AnnulusExtension.lean#L76) | [Defs](Defs.lean) |
| [FreeCompositum.lean](FreeCompositum.lean) | — | [<code>isFree</code>](FreeCompositum.lean#L15) | [Sections/FibreSplitting](../Sections/FibreSplitting.lean) |
| [FieldTower.lean](FieldTower.lean) | [<code>Hom</code>](FieldTower.lean#L60) | [<code>incl_action</code>](FieldTower.lean#L164) | [BlockPermutations](BlockPermutations.lean) |
| [PartialModel.lean](PartialModel.lean) | [<code>Joins</code>](PartialModel.lean#L142) | [<code>Joins.link</code>](PartialModel.lean#L151) | [FieldTower](FieldTower.lean) |
| [BasisTerms.lean](BasisTerms.lean) | [<code>Cut</code>](BasisTerms.lean#L19) | [<code>exists_cut</code>](BasisTerms.lean#L25) | [FieldTower](FieldTower.lean) |
| [WidthPullback.lean](WidthPullback.lean) | [<code>toModel</code>](WidthPullback.lean#L35) | [<code>Joins.pulls_eq</code>](WidthPullback.lean#L99) | [PartialModel](PartialModel.lean) |
| [FibresAtPrime.lean](FibresAtPrime.lean) | [<code>Harbour</code>](FibresAtPrime.lean#L38) | [<code>pulls</code>](FibresAtPrime.lean#L209) | [WidthPullback](WidthPullback.lean) |
| [Main.lean](Main.lean) | [<code>_root_.SteinbergForms.Functions.Framed.Extends.over</code>](Main.lean#L11) | [<code>Fibres.SmallFibreConnection.hasScheme</code>](Main.lean#L68) | [FibresAtPrime](FibresAtPrime.lean) |
| [ModelExistence.lean](ModelExistence.lean) | [<code>_root_.SteinbergForms.Canonical.Base.spread</code>](ModelExistence.lean#L13) | [<code>Setup.exists_base</code>](ModelExistence.lean#L21) | [Main](Main.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 8 | [FibreMap/RealTranslation](../../FilledFibre/FibreMap/RealTranslation.lean) → [Fibres/WidthPullback](WidthPullback.lean) |
| Sheets | 8 | [GaloisClosure/FrobeniusClassWeil](../../Sheets/GaloisClosure/FrobeniusClassWeil.lean) → [Fibres/ArtinFrobeniusLifts](ArtinFrobeniusLifts.lean) |
| Model | 5 | [Model/Main](../../Model/Main.lean) → [Fibres/Main](Main.lean) |
| Descent | 4 | [Classes/Defs](../../Descent/Classes/Defs.lean) → [Fibres/DegreeOnePrimes](DegreeOnePrimes.lean) |
| HodgeMetric | 4 | [HodgeMetric/Main](../../HodgeMetric/Main.lean) → [Fibres/WidthPullback](WidthPullback.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 6 | [Fibres/ConjugateCombination](ConjugateCombination.lean) → [BaseFunctions/Main](../../FilledFibre/AnnulusChow/BaseFunctions/Main.lean) |
| Canonical | 4 | [Fibres/WidthPullback](WidthPullback.lean) → [Separation/SeparatedLabels](../../Canonical/Separation/SeparatedLabels.lean) |
| Definite | 3 | [Fibres/ModelExistence](ModelExistence.lean) → [FarClasses/Parameters](../../Definite/FarClasses/Parameters.lean) |
| Averaging | 1 | [Fibres/BasisTerms](BasisTerms.lean) → [Averaging/ConjugateBasis](../Averaging/ConjugateBasis.lean) |
| Choices.lean | 1 | [Fibres/BasisTerms](BasisTerms.lean) → [Crossing/Choices](../Choices.lean) |
