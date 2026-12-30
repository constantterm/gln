# Ladder Limits

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.LadderLimits</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,142 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 8 abbrev, 33 theorem, 70 lemma.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SphereSpectrum/Towers/FirstTermTower](../../SphereSpectrum/Towers/FirstTermTower.lean). Follow that import in reverse to see the surrounding argument.

[LadderLimits/Basic](Basic.lean) → [Towers/FirstTermTower](../../SphereSpectrum/Towers/FirstTermTower.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isMod_iff`

In this directory, [LadderLimits.Basic](Basic.lean#L93) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : \mathsf{KSp} \thinspace \kappa \thinspace I \rbrace$

- $( h : \mathbf{N1} \thinspace p \thinspace N \thinspace X \thinspace Y )$

Here $\mathbf{N1}$ denotes `IsHomologyShift`.

The conclusion is

$$
\mathsf{IsMod} \thinspace p \thinspace X \leftrightarrow \mathsf{IsMod} \thinspace p \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma isMod_iff
    {X Y : KSp κ I}
    (h : IsHomologyShift p N X Y) :
    IsMod p X ↔ IsMod p Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSystemDefs"]
    m1["Basic"]
    m2["Cones"]
    m3["Properties"]
    m4["LevelShift"]
    m5["HomotopyUltraproduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclicTower.DirectSystemDefs](../CyclicTower/DirectSystemDefs.lean) · [LadderLimits.Basic](Basic.lean) · [FiniteProjectiveDimension.Cones](../FiniteProjectiveDimension/Cones.lean) · [StableHomology.Properties](../StableHomology/Properties.lean) · [LadderLimits.LevelShift](LevelShift.lean) · [LadderLimits.HomotopyUltraproduct](HomotopyUltraproduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelCriterion.lean](BorelCriterion.lean) | [<code>IsCol</code>](BorelCriterion.lean#L31) | [<code>borel_red</code>](BorelCriterion.lean#L98) | [FiniteProjectiveDimension/Defs](../FiniteProjectiveDimension/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Lim.torMap</code>](Defs.lean#L7) | — | [Lefschetz/LayerDefs](../../BaseChange/LefschetzCongruence/Lefschetz/LayerDefs.lean) |
| [CofreeModules.lean](CofreeModules.lean) | [<code>Cofree</code>](CofreeModules.lean#L9) | [<code>cofree_tor</code>](CofreeModules.lean#L122) | [Defs](Defs.lean) |
| [FilteredModuleDefs.lean](FilteredModuleDefs.lean) | [<code>FilteredModuleOverAlgebra</code>](FilteredModuleDefs.lean#L6) | — | [Defs](Defs.lean) |
| [CoregularSequence.lean](CoregularSequence.lean) | [<code>LocNil</code>](CoregularSequence.lean#L10) | [<code>coreg_dual</code>](CoregularSequence.lean#L122) | [FilteredModuleDefs](FilteredModuleDefs.lean) |
| [Basic.lean](Basic.lean) | [<code>IsHomologyShift</code>](Basic.lean#L14) | [<code>Mover.linked_tw</code>](Basic.lean#L193) | [FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean) |
| [SmoothFunctions.lean](SmoothFunctions.lean) | — | [<code>exists_cocone</code>](SmoothFunctions.lean#L111) | [CoregularSequence](CoregularSequence.lean) |
| [LevelShift.lean](LevelShift.lean) | [<code>Move</code>](LevelShift.lean#L11) | [<code>exists_raise</code>](LevelShift.lean#L78) | [Basic](Basic.lean) |
| [HomotopyUltraproduct.lean](HomotopyUltraproduct.lean) | [<code>fib</code>](HomotopyUltraproduct.lean#L10) | [<code>H_uprod</code>](HomotopyUltraproduct.lean#L39) | [Basic](Basic.lean) |
| [TateEquivalences.lean](TateEquivalences.lean) | [<code>TopDeg</code>](TateEquivalences.lean#L12) | [<code>IsTateEquivalence.uprod</code>](TateEquivalences.lean#L83) | [HomotopyUltraproduct](HomotopyUltraproduct.lean) |
| [Colimit.lean](Colimit.lean) | [<code>shuffle</code>](Colimit.lean#L20) | [<code>exists_colim</code>](Colimit.lean#L61) | [TateEquivalences](TateEquivalences.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [Layers/SmoothFunctions](../../BaseChange/LefschetzCongruence/Layers/SmoothFunctions.lean) → [LadderLimits/SmoothFunctions](SmoothFunctions.lean) |
| CyclicTower | 3 | [CyclicTower/DirectSystemDefs](../CyclicTower/DirectSystemDefs.lean) → [LadderLimits/Basic](Basic.lean) |
| FiniteProjectiveDimension | 3 | [FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean) → [LadderLimits/Basic](Basic.lean) |
| FibrantReplacement | 1 | [FibrantReplacement/SpecialGroups](../FibrantReplacement/SpecialGroups.lean) → [LadderLimits/HomotopyUltraproduct](HomotopyUltraproduct.lean) |
| StableChains | 1 | [StableChains/ReducedProduct](../StableChains/ReducedProduct.lean) → [LadderLimits/TateEquivalences](TateEquivalences.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 3 | [LadderLimits/Basic](Basic.lean) → [Towers/FirstTermTower](../../SphereSpectrum/Towers/FirstTermTower.lean) |
| Equivariant | 1 | [LadderLimits/Basic](Basic.lean) → [Equivariant/RepresentationSphereDefs](../Equivariant/RepresentationSphereDefs.lean) |
| Straightening | 1 | [LadderLimits/Basic](Basic.lean) → [Straightening/SuspensionShift](../Straightening/SuspensionShift.lean) |
