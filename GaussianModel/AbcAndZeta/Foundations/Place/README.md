# Place

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.AbcAndZeta.Foundations.Place</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,033 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 3 structure, 1 class, 1 abbrev, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [Pairing](Pairing.lean), imported by [Adelic/Lattices/Defs](../../Model/Adelic/Lattices/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Place/Pairing](Pairing.lean) → [Lattices/Defs](../../Model/Adelic/Lattices/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ray_le_iff`

In this directory, [Place.GenericFibre](GenericFibre.lean#L48) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
A \le A^{\prime} \leftrightarrow A . 1 \le A^{\prime} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ray_le_iff :
    A ≤ A' ↔ A.1 ≤ A'.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeRays"]
    m1["GenericFibre"]
    m2["Filtration"]
    m3["IntegralStructure"]
    m4["Steps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Place.LatticeRays](LatticeRays.lean) · [Place.GenericFibre](GenericFibre.lean) · [RankModule.Filtration](../RankModule/Filtration.lean) · [Place.IntegralStructure](IntegralStructure.lean) · [Model.Steps](../../Model/Gaussian/Model/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>PlaceModule</code>](Basic.lean#L5) | [<code>Action.val_app</code>](Basic.lean#L141) | [RankModule/Continuity](../RankModule/Continuity.lean) |
| [LatticeRays.lean](LatticeRays.lean) | [<code>shift</code>](LatticeRays.lean#L12) | [<code>tendsto_val_infComap_div</code>](LatticeRays.lean#L141) | [Basic](Basic.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>rayModule</code>](GenericFibre.lean#L13) | [<code>Action.mapRay_infComap</code>](GenericFibre.lean#L105) | [LatticeRays](LatticeRays.lean) |
| [IntegralStructure.lean](IntegralStructure.lean) | [<code>IntegralStructure</code>](IntegralStructure.lean#L12) | [<code>smul_mem_ball_hom</code>](IntegralStructure.lean#L84) | [GenericFibre](GenericFibre.lean) |
| [Reduction.lean](Reduction.lean) | [<code>ballInterval</code>](Reduction.lean#L20) | [<code>map_step_adicFiltration_le</code>](Reduction.lean#L196) | [IntegralStructure](IntegralStructure.lean) |
| [Pairing.lean](Pairing.lean) | [<code>truncatedReesLattice</code>](Pairing.lean#L18) | [<code>degreeChange_add_index_le</code>](Pairing.lean#L253) | [Reduction](Reduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankModule | 5 | [RankModule/FiltrationMean](../RankModule/FiltrationMean.lean) → [Place/Pairing](Pairing.lean) |
| Filtration | 1 | [Filtration/LatticePairing](../Filtration/LatticePairing.lean) → [Place/Pairing](Pairing.lean) |
| ForMathlib | 1 | [RealFiltration/Rescale](../../../../ForMathlib/ValuedLattice/RealFiltration/Rescale.lean) → [Place/Reduction](Reduction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 3 | [Place/Pairing](Pairing.lean) → [Lattices/Defs](../../Model/Adelic/Lattices/Defs.lean) |
| ModuloPrime | 1 | [Place/Pairing](Pairing.lean) → [ParabolicBundle/Taylor](../../ModuloPrime/ParabolicBundle/Taylor.lean) |
