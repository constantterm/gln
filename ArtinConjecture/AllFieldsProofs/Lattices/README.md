# Lattices

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Lattices</code>

**Scope.** 0 local files, 21 Lean files including subdirectories, 2,784 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 57 def, 1 structure, 2 abbrev, 174 theorem, 2 lemma.

## Reading path

One exit from this directory is [LatticeChainComplex/Acyclicity](LatticeChainComplex/Acyclicity.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../HomologicalAlgebra/HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeChainComplex/Acyclicity](LatticeChainComplex/Acyclicity.lean) → [HomologicalDimension/Main](../HomologicalAlgebra/HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_small_le`

In this subtree, [SelfDualVolume.DualLatticeVolume](SelfDualVolume/DualLatticeVolume.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{cG} : \mathsf{Continuous} \thinspace G )$

The conclusion is

$$
\exists m : \mathbb{N} , m \ne 0 \land \mathsf{small} \thinspace V \thinspace m \le \mathsf{lattice} \thinspace P \thinspace V \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small_le
    (cG : Continuous G) :
    ∃ m : ℕ, m ≠ 0 ∧ small V m ≤ lattice P V G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallLatticeIndex"]
    m1["DualLatticeVolume"]
    m2["WittUnit"]
    m3["Cocycle"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SelfDualVolume.SmallLatticeIndex](SelfDualVolume/SmallLatticeIndex.lean) · [SelfDualVolume.DualLatticeVolume](SelfDualVolume/DualLatticeVolume.lean) · [SelfDualVolume.WittUnit](SelfDualVolume/WittUnit.lean) · [KatzMeasure.Cocycle](../LFunctions/KatzMeasure/Cocycle.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LatticeChainComplex](LatticeChainComplex/README.md) | 11 | [<code>ArtinAllFieldsProofs.Dim.latAcycJoin_holds</code>](LatticeChainComplex/Acyclicity.lean#L224) |
| [LatticePairConfiguration](LatticePairConfiguration/README.md) | 4 | [<code>ArtinAllFieldsProofs.Z.X.headCfg_holds</code>](LatticePairConfiguration/Main.lean#L11) |
| [SelfDualVolume](SelfDualVolume/README.md) | 6 | [<code>ArtinAllFieldsProofs.Z.X.headUnit_holds</code>](SelfDualVolume/WittUnit.lean#L81) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LocalFields/SelfDuality](../../SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/LocalFields/SelfDuality.lean) → [SelfDualVolume/WittSquareRoot](SelfDualVolume/WittSquareRoot.lean) |
| Adeles | 5 | [SubfieldCoordinates/InducedPlaces](../Adeles/SubfieldCoordinates/InducedPlaces.lean) → [LatticePairConfiguration/SupportCondition](LatticePairConfiguration/SupportCondition.lean) |
| Statements | 4 | [KatzCocycleTransfer/VolumeConstantIntegral](../Statements/KatzCocycleTransfer/VolumeConstantIntegral.lean) → [SelfDualVolume/WittUnit](SelfDualVolume/WittUnit.lean) |
| LFunctions | 2 | [KatzMeasure/ImaginaryQuadraticField](../LFunctions/KatzMeasure/ImaginaryQuadraticField.lean) → [SelfDualVolume/WittUnit](SelfDualVolume/WittUnit.lean) |
| HomologicalAlgebra | 1 | [HomologicalDimension/Lemmas](../HomologicalAlgebra/HomologicalDimension/Lemmas.lean) → [LatticeChainComplex/Defs](LatticeChainComplex/Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 9 | [LatticeChainComplex/Acyclicity](LatticeChainComplex/Acyclicity.lean) → [HomologicalDimension/Main](../HomologicalAlgebra/HomologicalDimension/Main.lean) |
| LFunctions | 3 | [LatticePairConfiguration/Main](LatticePairConfiguration/Main.lean) → [KatzMeasure/Cocycle](../LFunctions/KatzMeasure/Cocycle.lean) |
