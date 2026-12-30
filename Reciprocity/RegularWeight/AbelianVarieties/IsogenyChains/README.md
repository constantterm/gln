# Isogeny Chains

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.IsogenyChains</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 8,370 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 117 def, 8 structure, 20 abbrev, 2 instance, 478 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[IsogenyChains/Defs](Defs.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cond_iff`

In this directory, [IsogenyChains.Defs](Defs.lean#L1036) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x_{1} : D . X_{0}^{\prime} . X . P \thinspace ( \mathsf{DualNumber} \thinspace \kappa ) )$

The conclusion is

$$
\mathsf{Cond} \thinspace D \thinspace I \thinspace x_{1} \leftrightarrow \mathsf{Gd} \thinspace D \thinspace I \thinspace x_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cond_iff
    (x₁ : D.X₀'.X.P (DualNumber κ)) :
    Cond D I x₁ ↔ Gd D I x₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchemeCriteria"]
    m1["Defs"]
    m2["MemLp"]
    m3["BaseChange"]
    m4["CompositeDeterminants"]
    m5["FiniteAlgebra<br/>Localisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IsogenyChains.SchemeCriteria](SchemeCriteria.lean) · [IsogenyChains.Defs](Defs.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [AbelianSchemes.BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) · [IsogenyChains.CompositeDeterminants](CompositeDeterminants.lean) · [IsogenyChains.FiniteAlgebraLocalisation](FiniteAlgebraLocalisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchemeCriteria.lean](SchemeCriteria.lean) | [<code>SmoothOfTangentBound</code>](SchemeCriteria.lean#L12) | [<code>frob_inj</code>](SchemeCriteria.lean#L891) | [AbelianSchemes/Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>PlaceEmbeddings</code>](Defs.lean#L19) | [<code>inv_der</code>](Defs.lean#L1287) | [SchemeCriteria](SchemeCriteria.lean) |
| [FiniteAlgebraLocalisation.lean](FiniteAlgebraLocalisation.lean) | [<code>LocalizationAtPrimeIdeal</code>](FiniteAlgebraLocalisation.lean#L22) | [<code>smK</code>](FiniteAlgebraLocalisation.lean#L1226) | [Defs](Defs.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>ObjectBaseChange</code>](SpecialFibre.lean#L132) | [<code>cycEx_of</code>](SpecialFibre.lean#L770) | [Defs](Defs.lean) |
| [EtaleCountsAlongIsogenies.lean](EtaleCountsAlongIsogenies.lean) | [<code>prS</code>](EtaleCountsAlongIsogenies.lean#L21) | [<code>parZ</code>](EtaleCountsAlongIsogenies.lean#L468) | [SpecialFibre](SpecialFibre.lean) |
| [ChainsOverLocalRing.lean](ChainsOverLocalRing.lean) | [<code>eta</code>](ChainsOverLocalRing.lean#L67) | [<code>gen_bound</code>](ChainsOverLocalRing.lean#L315) | [EtaleCountsAlongIsogenies](EtaleCountsAlongIsogenies.lean) |
| [MapInFrame.lean](MapInFrame.lean) | [<code>IsFrameBaseChange</code>](MapInFrame.lean#L17) | [<code>frB_holds</code>](MapInFrame.lean#L157) | [EtaleCountsAlongIsogenies](EtaleCountsAlongIsogenies.lean) |
| [InfiniteLevelSubspaces.lean](InfiniteLevelSubspaces.lean) | [<code>sys</code>](InfiniteLevelSubspaces.lean#L19) | [<code>chain_step_isogeny_degree</code>](InfiniteLevelSubspaces.lean#L411) | [Defs](Defs.lean) |
| [Transversality.lean](Transversality.lean) | [<code>specialFibreFrame</code>](Transversality.lean#L581) | [<code>smZ</code>](Transversality.lean#L1417) | [MapInFrame](MapInFrame.lean) |
| [CompositeDeterminants.lean](CompositeDeterminants.lean) | [<code>sg</code>](CompositeDeterminants.lean#L279) | [<code>stepCorankLeOne_of_frames</code>](CompositeDeterminants.lean#L1075) | [InfiniteLevelSubspaces](InfiniteLevelSubspaces.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [IsogenyChains/Defs](Defs.lean) |
| ModuliSpaces | 16 | [Correspondences/LocalTheorem](../../ModuliSpaces/Correspondences/LocalTheorem.lean) → [IsogenyChains/InfiniteLevelSubspaces](InfiniteLevelSubspaces.lean) |
| LocalTheory | 11 | [LocalTheory/Defs](../LocalTheory/Defs.lean) → [IsogenyChains/Defs](Defs.lean) |
| HeckeAlgebras | 3 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [IsogenyChains/CompositeDeterminants](CompositeDeterminants.lean) |
| IsogenyKernels | 3 | [IsogenyKernels/AdjointComputation](../IsogenyKernels/AdjointComputation.lean) → [IsogenyChains/Transversality](Transversality.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelStructures | 7 | [IsogenyChains/EtaleCountsAlongIsogenies](EtaleCountsAlongIsogenies.lean) → [LevelStructures/FirstOrderPoints](../LevelStructures/FirstOrderPoints.lean) |
| ModuliSpaces | 7 | [IsogenyChains/CompositeDeterminants](CompositeDeterminants.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| MonogenicSubgroups | 5 | [IsogenyChains/Defs](Defs.lean) → [MonogenicSubgroups/MarkedPoints](../MonogenicSubgroups/MarkedPoints.lean) |
| HeckeAlgebras | 2 | [IsogenyChains/Defs](Defs.lean) → [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| Lattices | 2 | [IsogenyChains/Defs](Defs.lean) → [Flags/FlagAdaptedLatticeBasis](../../Lattices/Flags/FlagAdaptedLatticeBasis.lean) |
