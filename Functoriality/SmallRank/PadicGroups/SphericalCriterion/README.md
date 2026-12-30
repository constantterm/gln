# Spherical Criterion

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.SphericalCriterion</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,287 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 90 def, 2 structure, 10 abbrev, 3 instance, 380 theorem.

## Reading path

One exit from this directory is [GeneralLinearTransfer](GeneralLinearTransfer.lean), imported by [HeckeAlgebras/SphericalOperators/SphericalUniqueness](../../HeckeAlgebras/SphericalOperators/SphericalUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[SphericalCriterion/GeneralLinearTransfer](GeneralLinearTransfer.lean) → [SphericalOperators/SphericalUniqueness](../../HeckeAlgebras/SphericalOperators/SphericalUniqueness.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tau_iff`

In this directory, [SphericalCriterion.StringConvexity](StringConvexity.lean#L1724) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
\mathsf{tau} \thinspace w = w \leftrightarrow \forall i , w \thinspace i . \mathsf{rev} = ( w \thinspace i ) . \mathsf{rev}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tau_iff
    (w : Equiv.Perm (Fin n)) :
    tau w = w ↔ ∀ i, w i.rev = (w i).rev
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinearTransfer"]
    m1["StringConvexity"]
    m2["GeneralLinearStatements"]
    m3["UnlinkedSatakeParameter"]
    m4["ConditionalLift"]
    m5["ProPIwahori"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SphericalCriterion.GeneralLinearTransfer](GeneralLinearTransfer.lean) · [SphericalCriterion.StringConvexity](StringConvexity.lean) · [SphericalCriterion.GeneralLinearStatements](GeneralLinearStatements.lean) · [SphericalCriterion.UnlinkedSatakeParameter](UnlinkedSatakeParameter.lean) · [UnitaryBaseChange.ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) · [Parahorics.ProPIwahori](../../../../Reciprocity/RegularWeight/PadicGroups/Parahorics/ProPIwahori.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneIntertwiner.lean](RankOneIntertwiner.lean) | [<code>Ch</code>](RankOneIntertwiner.lean#L10) | [<code>fixed</code>](RankOneIntertwiner.lean#L111) | [CasselmanShalika/Averaging](../CasselmanShalika/Averaging.lean) |
| [BruhatIwahoriDecomposition.lean](BruhatIwahoriDecomposition.lean) | [<code>CommutesWithReversal</code>](BruhatIwahoriDecomposition.lean#L70) | [<code>dec</code>](BruhatIwahoriDecomposition.lean#L582) | [RankOneIntertwiner](RankOneIntertwiner.lean) |
| [ChainIndices.lean](ChainIndices.lean) | [<code>ball</code>](ChainIndices.lean#L35) | [<code>principalSeriesIwahoriFixed_eq_zero</code>](ChainIndices.lean#L647) | [BruhatIwahoriDecomposition](BruhatIwahoriDecomposition.lean) |
| [GeneralLinearStatements.lean](GeneralLinearStatements.lean) | [<code>wt</code>](GeneralLinearStatements.lean#L10) | [<code>exists_principalSeries_embedding_of_ne_bot</code>](GeneralLinearStatements.lean#L201) | [UnitaryBaseChange/InertHeckeOperators](../../TraceFormula/UnitaryBaseChange/InertHeckeOperators.lean) |
| [UnlinkedSatakeParameter.lean](UnlinkedSatakeParameter.lean) | — | [<code>unl</code>](UnlinkedSatakeParameter.lean#L23) | [UnitaryBaseChange/InertHeckeOperators](../../TraceFormula/UnitaryBaseChange/InertHeckeOperators.lean) |
| [IwahoriFixedVectors.lean](IwahoriFixedVectors.lean) | [<code>IwahoriHeckeData</code>](IwahoriFixedVectors.lean#L36) | [<code>sph</code>](IwahoriFixedVectors.lean#L356) | [ChainIndices](ChainIndices.lean) |
| [Conditional.lean](Conditional.lean) | [<code>outS</code>](Conditional.lean#L88) | [<code>c2</code>](Conditional.lean#L158) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [GeneralLinearTransfer.lean](GeneralLinearTransfer.lean) | [<code>τa</code>](GeneralLinearTransfer.lean#L53) | [<code>iwahoriSpherical_of_core</code>](GeneralLinearTransfer.lean#L132) | [GeneralLinearStatements](GeneralLinearStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>unitarySphericalHecke_of_satakeConjugacyReduction</code>](Main.lean#L7) | [Conditional](Conditional.lean) |
| [StringConvexity.lean](StringConvexity.lean) | [<code>pp</code>](StringConvexity.lean#L31) | [<code>unl</code>](StringConvexity.lean#L1802) | [GeneralLinearTransfer](GeneralLinearTransfer.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [UnitaryBaseChange/InertHeckeOperators](../../TraceFormula/UnitaryBaseChange/InertHeckeOperators.lean) → [SphericalCriterion/GeneralLinearStatements](GeneralLinearStatements.lean) |
| LFunctions | 3 | [EulerProductComparison/SeparationOfVariables](../../LFunctions/EulerProductComparison/SeparationOfVariables.lean) → [SphericalCriterion/UnlinkedSatakeParameter](UnlinkedSatakeParameter.lean) |
| UnitaryIwahori | 3 | [UnitaryIwahori/CosetCount](../UnitaryIwahori/CosetCount.lean) → [SphericalCriterion/GeneralLinearTransfer](GeneralLinearTransfer.lean) |
| AutomorphicForms | 2 | [LocalComponents/SphericalComponents](../../AutomorphicForms/LocalComponents/SphericalComponents.lean) → [SphericalCriterion/UnlinkedSatakeParameter](UnlinkedSatakeParameter.lean) |
| Characters | 2 | [Characters/ConvolutionOperators](../Characters/ConvolutionOperators.lean) → [SphericalCriterion/GeneralLinearTransfer](GeneralLinearTransfer.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [SphericalCriterion/Main](Main.lean) → [BaseChangeMultiplicity/DescentOfConstituents](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/BaseChangeMultiplicity/DescentOfConstituents.lean) |
| Assembly | 2 | [SphericalCriterion/Main](Main.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| HeckeAlgebras | 1 | [SphericalCriterion/GeneralLinearTransfer](GeneralLinearTransfer.lean) → [SphericalOperators/SphericalUniqueness](../../HeckeAlgebras/SphericalOperators/SphericalUniqueness.lean) |
| Reciprocity | 1 | [SphericalCriterion/StringConvexity](StringConvexity.lean) → [Parahorics/ProPIwahori](../../../../Reciprocity/RegularWeight/PadicGroups/Parahorics/ProPIwahori.lean) |
