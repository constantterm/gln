# Parahoric Cells

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.ParahoricCells</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 6,892 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 21 abbrev, 10 instance, 439 theorem.

## Reading path

One exit from this directory is [GenericFibreDense](GenericFibreDense.lean), imported by [ModuliSpaces/IwahoriModels/Main](../IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricCells/GenericFibreDense](GenericFibreDense.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `subsetType_eq_zero_iff`

In this directory, [ParahoricCells.LatticeLemmas](LatticeLemmas.lean#L1366) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Finset} \thinspace \mathsf{Ixh} )$

- $( b : \mathsf{Ixh} )$

The conclusion is

$$
\mathsf{tyW} \thinspace I \thinspace b = 0 \leftrightarrow b \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subsetType_eq_zero_iff
    (I : Finset Ixh)
    (b : Ixh) :
    tyW I b = 0 ↔ b ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceProjections"]
    m1["LatticeLemmas"]
    m2["Degrees"]
    m3["MatchedTerms"]
    m4["ParahoricCosets"]
    m5["OrdinaryCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitarySimilitude.SubspaceProjections](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [ParahoricCells.LatticeLemmas](LatticeLemmas.lean) · [OrdinaryCount.Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) · [OrdinaryCount.MatchedTerms](../../HeckeAlgebras/OrdinaryCount/MatchedTerms.lean) · [OrdinaryCount.ParahoricCosets](../../HeckeAlgebras/OrdinaryCount/ParahoricCosets.lean) · [UnitaryVanishing.OrdinaryCount](../../EtaleCohomology/UnitaryVanishing/OrdinaryCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalisedValuation.lean](NormalisedValuation.lean) | [<code>associatedPowerValuation</code>](NormalisedValuation.lean#L24) | [<code>idCorrespondence_spec</code>](NormalisedValuation.lean#L123) | [NearbyCycleOperators/ModelsAndPoints](../../EtaleCohomology/NearbyCycleOperators/ModelsAndPoints.lean) |
| [TangentChains.lean](TangentChains.lean) | [<code>isAlgClosed_residueField_cell</code>](TangentChains.lean#L20) | [<code>cellSmooth_of</code>](TangentChains.lean#L482) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [LatticeLemmas.lean](LatticeLemmas.lean) | [<code>Ctx</code>](LatticeLemmas.lean#L919) | [<code>lift</code>](LatticeLemmas.lean#L1372) | [OrdinaryCount/MatchedTerms](../../HeckeAlgebras/OrdinaryCount/MatchedTerms.lean) |
| [AmbientModelCovering.lean](AmbientModelCovering.lean) | [<code>modelOfAmbient</code>](AmbientModelCovering.lean#L35) | [<code>eqv_rc</code>](AmbientModelCovering.lean#L696) | [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) |
| [ChainExistence.lean](ChainExistence.lean) | [<code>IsVertexAt</code>](ChainExistence.lean#L19) | [<code>chainExists_of</code>](ChainExistence.lean#L579) | [PELModuli/Main](../PELModuli/Main.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>genPt</code>](GenericPoints.lean#L26) | [<code>iwahori_generic_points</code>](GenericPoints.lean#L691) | [IwahoriModels/FieldExtensionPoints](../IwahoriModels/FieldExtensionPoints.lean) |
| [ChainTypeLocal.lean](ChainTypeLocal.lean) | [<code>instIsAlgClosedKappaChain</code>](ChainTypeLocal.lean#L17) | [<code>chain_iso_of</code>](ChainTypeLocal.lean#L1041) | [ChainExistence](ChainExistence.lean) |
| [GenericFibreDense.lean](GenericFibreDense.lean) | [<code>ambientSchemeModel</code>](GenericFibreDense.lean#L63) | [<code>mk_of</code>](GenericFibreDense.lean#L1700) | [ChainTypeLocal](ChainTypeLocal.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PELModuli | 10 | [PELModuli/InfiniteLevelPoints](../PELModuli/InfiniteLevelPoints.lean) → [ParahoricCells/GenericFibreDense](GenericFibreDense.lean) |
| HeckeAlgebras | 9 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [ParahoricCells/GenericFibreDense](GenericFibreDense.lean) |
| Correspondences | 6 | [Correspondences/ClosedSubschemeCriterion](../Correspondences/ClosedSubschemeCriterion.lean) → [ParahoricCells/GenericFibreDense](GenericFibreDense.lean) |
| EtaleCohomology | 6 | [NearbyCycleOperators/ModelsAndPoints](../../EtaleCohomology/NearbyCycleOperators/ModelsAndPoints.lean) → [ParahoricCells/GenericFibreDense](GenericFibreDense.lean) |
| Functoriality | 6 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [ParahoricCells/GenericFibreDense](GenericFibreDense.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExtremeCell | 3 | [ParahoricCells/AmbientModelCovering](AmbientModelCovering.lean) → [ExtremeCell/CentralHeckeElement](../ExtremeCell/CentralHeckeElement.lean) |
| IwahoriModels | 2 | [ParahoricCells/GenericFibreDense](GenericFibreDense.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) |
| EtaleCohomology | 1 | [ParahoricCells/LatticeLemmas](LatticeLemmas.lean) → [UnitaryVanishing/OrdinaryCount](../../EtaleCohomology/UnitaryVanishing/OrdinaryCount.lean) |
| HeckeAlgebras | 1 | [ParahoricCells/LatticeLemmas](LatticeLemmas.lean) → [OrdinaryCount/ParahoricCosets](../../HeckeAlgebras/OrdinaryCount/ParahoricCosets.lean) |
| Uniformisation | 1 | [ParahoricCells/AmbientModelCovering](AmbientModelCovering.lean) → [Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean) |
