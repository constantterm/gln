# Auxiliary Fields

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.AuxiliaryFields</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 553 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 1 abbrev, 2 instance, 10 theorem.

## Reading path

One exit from this directory is [DistinctHodgeWeights](DistinctHodgeWeights.lean), imported by [PotentialDiagonalizability/Connection/Main](../Connection/Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/DistinctHodgeWeights](DistinctHodgeWeights.lean) → [Connection/Main](../Connection/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hodge_inj`

In this directory, [AuxiliaryFields.DistinctHodgeWeights](DistinctHodgeWeights.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

- $( w : \mathbb{N} )$

$$
( \gamma : \mathbf{N1}_{2} \thinspace p )
$$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathsf{hodge} \thinspace C \thinspace w \thinspace \gamma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hodge_inj
    (C : Const p)
    (w : ℕ)
    (γ : PadicAbsoluteGaloisGroup₂ p) :
    Function.Injective (hodge C w γ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Potential<br/>DiagonalisabilityDefs"]
    m1["DistinctHodgeWeights"]
    m2["Main"]
    m3["Potential<br/>Diagonalisability"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Automorphy.PotentialDiagonalisabilityDefs](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) · [AuxiliaryFields.DistinctHodgeWeights](DistinctHodgeWeights.lean) · [Connection.Main](../Connection/Main.lean) · [Automorphy.PotentialDiagonalisability](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctHodgeWeights.lean](DistinctHodgeWeights.lean) | — | [<code>hodge_inj</code>](DistinctHodgeWeights.lean#L16) | [Automorphy/PotentialDiagonalisabilityDefs](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) |
| [Frame.lean](Frame.lean) | [<code>GalOnK</code>](Frame.lean#L20) | — | [Connection/Defs](../Connection/Defs.lean) |
| [Uniformiser.lean](Uniformiser.lean) | — | [<code>exists_unif</code>](Uniformiser.lean#L7) | [Connection/Defs](../Connection/Defs.lean) |
| [CoefficientField.lean](CoefficientField.lean) | — | [<code>coefEx</code>](CoefficientField.lean#L9) | [Frame](Frame.lean) |
| [FiniteFieldOfEntries.lean](FiniteFieldOfEntries.lean) | — | [<code>entriesFin</code>](FiniteFieldOfEntries.lean#L9) | [Frame](Frame.lean) |
| [RamifiedDensity.lean](RamifiedDensity.lean) | — | [<code>exists_approx_teichmuller</code>](RamifiedDensity.lean#L10) | [DiagonalEnds/SubdivisionDefs](../DiagonalEnds/SubdivisionDefs.lean) |
| [TiltRoot.lean](TiltRoot.lean) | — | [<code>ramRoot</code>](TiltRoot.lean#L9) | [DiagonalEnds/SubdivisionDefs](../DiagonalEnds/SubdivisionDefs.lean) |
| [RamifiedExtension.lean](RamifiedExtension.lean) | — | [<code>exists_splitting_ramified_extension</code>](RamifiedExtension.lean#L11) | [TotallyRamifiedExtension/Residues](../../../PotentialDiagonalizability/TotallyRamifiedExtension/Residues.lean) |
| [KummerTower.lean](KummerTower.lean) | — | [<code>kummer</code>](KummerTower.lean#L8) | [KummerTower/Main](../../../PotentialDiagonalizability/KummerTower/Main.lean) |
| [RamifiedEmbeddingCount.lean](RamifiedEmbeddingCount.lean) | — | [<code>ramCount</code>](RamifiedEmbeddingCount.lean#L11) | [RamifiedEmbeddingCount/TeichmullerDigitResidueDegree](../../../PotentialDiagonalizability/RamifiedEmbeddingCount/TeichmullerDigitResidueDegree.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 8 | [KummerTower/Main](../../../PotentialDiagonalizability/KummerTower/Main.lean) → [AuxiliaryFields/KummerTower](KummerTower.lean) |
| DiagonalEnds | 4 | [DiagonalEnds/SubdivisionDefs](../DiagonalEnds/SubdivisionDefs.lean) → [AuxiliaryFields/RamifiedDensity](RamifiedDensity.lean) |
| Connection | 3 | [Connection/Defs](../Connection/Defs.lean) → [AuxiliaryFields/KummerTower](KummerTower.lean) |
| AllFields | 1 | [Automorphy/PotentialDiagonalisabilityDefs](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [AuxiliaryFields/DistinctHodgeWeights](DistinctHodgeWeights.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [AuxiliaryFields/Frame](Frame.lean) |

## Used outside by

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 49 | [AuxiliaryFields/Frame](Frame.lean) → [CyclotomicTwistSteps/ComponentFibres](../../../PotentialDiagonalizability/CyclotomicTwistSteps/ComponentFibres.lean) |
| Connection | 13 | [AuxiliaryFields/DistinctHodgeWeights](DistinctHodgeWeights.lean) → [Connection/Main](../Connection/Main.lean) |
| RationalData | 8 | [AuxiliaryFields/Frame](Frame.lean) → [RationalData/Main](../RationalData/Main.lean) |
| Perturbation | 7 | [AuxiliaryFields/Frame](Frame.lean) → [Perturbation/GaloisTwist](../Perturbation/GaloisTwist.lean) |
| DiagonalEnds | 6 | [AuxiliaryFields/Frame](Frame.lean) → [DiagonalEnds/ConnectionToDiagonal](../DiagonalEnds/ConnectionToDiagonal.lean) |
