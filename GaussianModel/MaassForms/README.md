# Maass Forms

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.MaassForms</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 1 local files, 843 Lean files including subdirectories, 106,182 lines.

Source headings in this subtree · 1,754 def, 451 structure, 75 class, 11 inductive, 132 abbrev, 318 instance, 11,486 theorem.

## Reading path

One exit from this directory is [RichFields/Mixture](RichFields/Mixture.lean), imported by [LanglandsGroup/HardSubspaces/Defs](../LanglandsGroup/HardSubspaces/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RichFields/Mixture](RichFields/Mixture.lean) → [HardSubspaces/Defs](../LanglandsGroup/HardSubspaces/Defs.lean) → [LanglandsGroup/Statement](../LanglandsGroup/Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_block`

In this subtree, [Scales.BlockSwaps](HardSubspace/Scales/BlockSwaps.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Fin} \thinspace M \rbrace$

The conclusion is

$$
p \in \mathsf{block} \thinspace a \thinspace m \leftrightarrow a \le p \land p \lt a + m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_block
    {p : Fin M} :
    p ∈ block a m ↔ a ≤ p ∧ p < a + m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoublingTower"]
    m1["BlockSwaps"]
    m2["SimultaneousFarFlags"]
    m3["Cube"]
    m4["SubspaceOnBits"]
    m5["Exchanges"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Scales.DoublingTower](HardSubspace/Scales/DoublingTower.lean) · [Scales.BlockSwaps](HardSubspace/Scales/BlockSwaps.lean) · [Scales.SimultaneousFarFlags](HardSubspace/Scales/SimultaneousFarFlags.lean) · [Scales.Cube](HardSubspace/Scales/Cube.lean) · [Scales.SubspaceOnBits](HardSubspace/Scales/SubspaceOnBits.lean) · [Flags.Exchanges](HardSubspace/SeparatingFlags/Flags/Exchanges.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adelic](Adelic/README.md) | 25 | [<code>hs_of_kernel</code>](Adelic/HilbertSchmidt.lean#L119) |
| [AdicConstants](AdicConstants/README.md) | 35 | [<code>exists_of_layers</code>](AdicConstants/LargeMatrices/AllNumberFields.lean#L121) |
| [AnchoredMultipliers](AnchoredMultipliers/README.md) | 12 | [<code>displacement_tables</code>](AnchoredMultipliers/Displacement/Basic.lean#L109) |
| [Automorphic](Automorphic/README.md) | 48 | [<code>newformsExist</code>](Automorphic/NewformExistence/Main.lean#L113) |
| [Classes](Classes/README.md) | 36 | [<code>eventually_effective</code>](Classes/Invariance/EffectiveClasses.lean#L113) |
| [Congruence](Congruence/README.md) | 6 | [<code>exists_sameCover</code>](Congruence/Isogenies/Covers/GaloisGroupInvariance.lean#L9) |
| [Curve](Curve/README.md) | 75 | [<code>Curve.exists_var</code>](Curve/Extension.lean#L313) |
| [Defs](Defs/README.md) | 2 | [<code>Curve.IsModular</code>](Defs/Model.lean#L23) |
| [Descent](Descent/README.md) | 60 | [<code>rigid</code>](Descent/Limit/Rigidity.lean#L148) |
| [Factor](Factor/README.md) | 3 | [<code>HasSpectrum</code>](Factor/Spectrum.lean#L25) |
| [HardSubspace](HardSubspace/README.md) | 132 | [<code>moved</code>](HardSubspace/Separating.lean#L7) |
| [Lamination](Lamination/README.md) | 7 | [<code>bounded_fixed</code>](Lamination/Tree/Divisors.lean#L191) |
| [Line](Line/README.md) | 38 | [<code>exists_bridge</code>](Line/Frames/ExactReduction.lean#L164) |
| [Modular](Modular/README.md) | 2 | [<code>Marks</code>](Modular/Function/Defs.lean#L16) |
| [RamanujanSelbergSatoTate](RamanujanSelbergSatoTate/README.md) | 5 | [<code>reflects_zero</code>](RamanujanSelbergSatoTate/CharacterRelation/Progression.lean#L124) |
| [Reduction](Reduction/README.md) | 32 | [<code>isClosed_general</code>](Reduction/ValuationRanks/PairRanks.lean#L105) |
| [RemoteFields](RemoteFields/README.md) | 31 | [<code>exists_amalgam</code>](RemoteFields/Conjugates/Basic.lean#L45) |
| [Representation](Representation/README.md) | 1 | [<code>mem_of_obeys</code>](Representation/FrobeniusDensity.lean#L70) |
| [RichFields](RichFields/README.md) | 36 | [<code>_root_.GaussianFoundations.Galois.SubField.HasPackings.exists_uniform</code>](RichFields/Mixture.lean#L392) |
| [Subsystems](Subsystems/README.md) | 2 | [<code>Within.exists_shrink</code>](Subsystems/Compactness/RankOneRescaling.lean#L58) |
| [TwoLegs](TwoLegs/README.md) | 126 | [<code>Factors.exists_selects</code>](TwoLegs/Covers/PlacesOverPrimes.lean#L192) |
| [Variety](Variety/README.md) | 128 | [<code>moving_nonneg</code>](Variety/IntersectionForm/ClassPolynomials.lean#L162) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsCuspForm</code>](Statement.lean#L8) | — | <code>Mathlib</code> |

## Inputs from outside

333 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 333 | [CodesAndCurves/PurePlaces](../Foundations/CodesAndCurves/PurePlaces.lean) → [Covers/PlacesOverPrimes](TwoLegs/Covers/PlacesOverPrimes.lean) |

## Used outside by

1,448 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 566 | [Adelic/HilbertSchmidt](Adelic/HilbertSchmidt.lean) → [PlaneLattices/CompactOperator](../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) |
| SteinbergRankThree | 386 | [Frobenius/IdeleClassCharacters](TwoLegs/Frobenius/IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean) |
| SteinbergForms | 177 | [RichFields/CompositumEmbedding](RichFields/CompositumEmbedding.lean) → [Model/FreeComposita](../SteinbergForms/Model/FreeComposita.lean) |
| AllRanks | 145 | [HardSubspace/Separating](HardSubspace/Separating.lean) → [AmbientModel/Defs](../AllRanks/AmbientModel/Defs.lean) |
| LanglandsGroup | 41 | [LargeMatrices/AllNumberFields](AdicConstants/LargeMatrices/AllNumberFields.lean) → [Models/Defs](../LanglandsGroup/Models/Defs.lean) |
