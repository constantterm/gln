# Extreme Cell

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.ExtremeCell</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,748 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 2 abbrev, 2 instance, 138 theorem.

## Reading path

One exit from this directory is [OrdinaryLocus](OrdinaryLocus.lean), imported by [ModuliSpaces/IwahoriModels/Main](../IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[ExtremeCell/OrdinaryLocus](OrdinaryLocus.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `extA_mem`

In this directory, [ExtremeCell.OpenSetsByPoints](OpenSetsByPoints.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \iota )$

The conclusion is

$$
\forall b \in ( \mathsf{extA} \thinspace \iota \thinspace v ) . 1 \cup ( \mathsf{extA} \thinspace \iota \thinspace v ) . 2 , b \in \mathsf{jA} \land b + 1 \in \mathsf{jA}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extA_mem
    (v : ι) :
    ∀ b ∈ (extA ι v).1 ∪ (extA ι v).2, b ∈ jA ∧ b + 1 ∈ jA
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueFields<br/>FiniteFibres"]
    m1["OpenSetsByPoints"]
    m2["ComplexFibre"]
    m3["FamilyFibres"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Correspondences.ResidueFieldsFiniteFibres](../../../../Functoriality/SmallRank/Schemes/Correspondences/ResidueFieldsFiniteFibres.lean) · [ExtremeCell.OpenSetsByPoints](OpenSetsByPoints.lean) · [UnitaryVanishing.ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) · [Uniformisation.FamilyFibres](../Uniformisation/FamilyFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdinaryLocus.lean](OrdinaryLocus.lean) | [<code>UniversalIsogenyChart</code>](OrdinaryLocus.lean#L233) | [<code>levelChartExists_of</code>](OrdinaryLocus.lean#L865) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [LevelHeckeMaps.lean](LevelHeckeMaps.lean) | [<code>eFam</code>](LevelHeckeMaps.lean#L26) | [<code>levelScheme_hecke_compatible</code>](LevelHeckeMaps.lean#L218) | [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) |
| [OpenSetsByPoints.lean](OpenSetsByPoints.lean) | — | [<code>cellPre</code>](OpenSetsByPoints.lean#L82) | [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) |
| [FiniteEtale.lean](FiniteEtale.lean) | [<code>algK</code>](FiniteEtale.lean#L58) | [<code>exists_linear_isogeny_square</code>](FiniteEtale.lean#L593) | [ParahoricCells/ChainTypeLocal](../ParahoricCells/ChainTypeLocal.lean) |
| [CentralHeckeElement.lean](CentralHeckeElement.lean) | — | [<code>step_types_preserved</code>](CentralHeckeElement.lean#L828) | [FiniteEtale](FiniteEtale.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [HeckeOperatorsOnStrata/FullLocalisation](../../../../Functoriality/SmallRank/EtaleCohomology/HeckeOperatorsOnStrata/FullLocalisation.lean) → [ExtremeCell/OrdinaryLocus](OrdinaryLocus.lean) |
| EtaleCohomology | 5 | [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) → [ExtremeCell/CentralHeckeElement](CentralHeckeElement.lean) |
| HeckeAlgebras | 4 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [ExtremeCell/CentralHeckeElement](CentralHeckeElement.lean) |
| ParahoricCells | 3 | [ParahoricCells/AmbientModelCovering](../ParahoricCells/AmbientModelCovering.lean) → [ExtremeCell/CentralHeckeElement](CentralHeckeElement.lean) |
| Correspondences | 2 | [Correspondences/IsogenyKernelClosed](../Correspondences/IsogenyKernelClosed.lean) → [ExtremeCell/CentralHeckeElement](CentralHeckeElement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParahoricCells | 4 | [ExtremeCell/LevelHeckeMaps](LevelHeckeMaps.lean) → [ParahoricCells/GenericPoints](../ParahoricCells/GenericPoints.lean) |
| Uniformisation | 3 | [ExtremeCell/FiniteEtale](FiniteEtale.lean) → [Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean) |
| Correspondences | 2 | [ExtremeCell/FiniteEtale](FiniteEtale.lean) → [Correspondences/LevelMapOnCharts](../Correspondences/LevelMapOnCharts.lean) |
| IwahoriModels | 2 | [ExtremeCell/CentralHeckeElement](CentralHeckeElement.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) |
| AbelianVarieties | 1 | [ExtremeCell/OrdinaryLocus](OrdinaryLocus.lean) → [IsogenyChains/Transversality](../../AbelianVarieties/IsogenyChains/Transversality.lean) |
