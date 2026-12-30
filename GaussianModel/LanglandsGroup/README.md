# Langlands Group

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.LanglandsGroup</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 7 local files, 192 Lean files including subdirectories, 16,157 lines.

Source headings in this subtree · 236 def, 68 structure, 9 class, 3 inductive, 6 abbrev, 17 instance, 1,257 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroup/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `blocks_cell`

In this directory, [LanglandsGroup.AuxiliaryFactorCopy](AuxiliaryFactorCopy.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace s \thinspace t )$

The conclusion is

$$
\mathsf{blocks} \thinspace g \thinspace ( \mathsf{cell} \thinspace ( s , t ) ) = \mathsf{cell} \thinspace ( g \thinspace s , t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blocks_cell
    (g s t) :
    blocks g (cell (s, t)) = cell (g s, t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AuxiliaryFactorCopy"]
    m2["Basic"]
    m3["CountableParts"]
    m4["Transfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LanglandsGroup.Statement](Statement.lean) · [LanglandsGroup.AuxiliaryFactorCopy](AuxiliaryFactorCopy.lean) · [OperatorCorrespondence.Basic](../Foundations/Laurent/OperatorCorrespondence/Basic.lean) · [Galois.CountableParts](../RankTwo/SecondReduction/Orbits/Galois/CountableParts.lean) · [LanglandsGroup.Transfer](Transfer.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AmbientFields](AmbientFields/README.md) | 3 | [<code>frequently_exists_hostField_of_enlargement</code>](AmbientFields/Main.lean#L29) |
| [AutomorphicForms](AutomorphicForms/README.md) | 27 | [<code>represents_character</code>](AutomorphicForms/GL1.lean#L23) |
| [Constants](Constants/README.md) | 10 | [<code>Interpolates.generator_mem</code>](Constants/Main.lean#L56) |
| [CountableCovers](CountableCovers/README.md) | 4 | [<code>exists_absolute</code>](CountableCovers/Main.lean#L150) |
| [Germs](Germs/README.md) | 4 | [<code>theorem3_of_claims</code>](Germs/Main.lean#L33) |
| [Group](Group/README.md) | 7 | [<code>isFrobenius_frob</code>](Group/FrobeniusExistence.lean#L122) |
| [HardSubspaces](HardSubspaces/README.md) | 17 | [<code>HardFlag</code>](HardSubspaces/Defs.lean#L33) |
| [Lattice](Lattice/README.md) | 8 | [<code>latStep_act</code>](Lattice/Cover.lean#L36) |
| [LowPoint](LowPoint/README.md) | 8 | [<code>J_sum</code>](LowPoint/Basic.lean#L41) |
| [Merit](Merit/README.md) | 8 | [<code>exists_high</code>](Merit/Main.lean#L146) |
| [Models](Models/README.md) | 54 | [<code>Equipped</code>](Models/Defs.lean#L9) |
| [PrimeDivisors](PrimeDivisors/README.md) | 5 | [<code>exists_isEven</code>](PrimeDivisors/DivisorsOnCover.lean#L37) |
| [PrimeLabels](PrimeLabels/README.md) | 6 | [<code>Labels</code>](PrimeLabels/Defs.lean#L17) |
| [Profiles](Profiles/README.md) | 6 | [<code>Gentle.exists_margin</code>](Profiles/Energy.lean#L135) |
| [SlopeSteps](SlopeSteps/README.md) | 7 | [<code>frequently_scales</code>](SlopeSteps/Main.lean#L18) |
| [SplitPrimes](SplitPrimes/README.md) | 6 | [<code>exists_generator</code>](SplitPrimes/Main.lean#L22) |
| [Tangent](Tangent/README.md) | 5 | [<code>KeepsFlow.exists_morphism</code>](Tangent/Main.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFrobenius</code>](Defs.lean#L12) | — | [FixedLeg/Defs](../MaassForms/TwoLegs/FixedLeg/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsCopy</code>](Statement.lean#L21) | — | [Defs](Defs.lean) |
| [AuxiliaryFactorCopy.lean](AuxiliaryFactorCopy.lean) | [<code>Turns</code>](AuxiliaryFactorCopy.lean#L26) | [<code>exists_copy</code>](AuxiliaryFactorCopy.lean#L125) | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CountablyMany</code>](IntermediateStatements.lean#L15) | — | [Defs](Defs.lean) |
| [Transfer.lean](Transfer.lean) | [<code>shrink</code>](Transfer.lean#L19) | [<code>theorem1_of_claims</code>](Transfer.lean#L112) | [IntermediateStatements](IntermediateStatements.lean) |
| [TransferCountabilityGerms.lean](TransferCountabilityGerms.lean) | — | [<code>hard_exists</code>](TransferCountabilityGerms.lean#L28) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>corollary</code>](Main.lean#L11) | [TransferCountabilityGerms](TransferCountabilityGerms.lean) |

## Inputs from outside

253 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 146 | [Integers/PrimeIntervals](../Foundations/Integers/PrimeIntervals.lean) → [LanglandsGroup/Statement](Statement.lean) |
| SteinbergRankThree | 51 | [Automorphic/Twists](../SteinbergRankThree/Automorphic/Twists.lean) → [AutomorphicForms/GL1](AutomorphicForms/GL1.lean) |
| MaassForms | 41 | [LargeMatrices/AllNumberFields](../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) → [Models/Defs](Models/Defs.lean) |
| RankTwo | 15 | [Automorphic/Main](../RankTwo/Automorphic/Main.lean) → [AutomorphicForms/GL2](AutomorphicForms/GL2.lean) |

## Used outside by

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 36 | [Group/Morphisms](Group/Morphisms.lean) → [LanglandsGroupIsogeny/Composition](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Composition.lean) |
| FiniteCovers | 25 | [AutomorphicForms/GL1](AutomorphicForms/GL1.lean) → [Assembly/CuspForms](../FiniteCovers/Assembly/CuspForms.lean) |
| SteinbergForms | 25 | [LanglandsGroup/TransferCountabilityGerms](TransferCountabilityGerms.lean) → [Patching/Main](../SteinbergForms/TrueCovers/Patching/Main.lean) |
| FormsAsCovers | 23 | [Models/Defs](Models/Defs.lean) → [FormsAsCovers/Statement](../FormsAsCovers/Statement.lean) |
| Corollaries | 6 | [Models/MatrixModel](Models/MatrixModel.lean) → [Galois/Main](../Corollaries/Galois/Main.lean) |
