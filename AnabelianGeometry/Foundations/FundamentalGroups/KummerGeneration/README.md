# Kummer Generation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerGeneration</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 493 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean). Follow that import in reverse to see the surrounding argument.

[KummerGeneration/Main](Main.lean) → [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_apply_mem_frattiniLayer`

In this directory, [KummerGeneration.LayerStability](LayerStability.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathbb{N} \rbrace$

$$
( g : \mathbf{N1}_{2} \thinspace K \thinspace F \thinspace E \thinspace l \thinspace S )
$$

- $( w : \mathsf{twT} \thinspace K \thinspace F \thinspace E \thinspace l \thinspace S )$

- $( \mathsf{hw} : w \in \mathbf{N2} . \mathbf{N3} \thinspace K \thinspace F \thinspace E \thinspace l \thinspace j \thinspace S )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`, $\mathbf{N2}$ denotes `UltralimitFunctionField`, $\mathbf{N3}$ denotes `FrattiniLayerField`.

The conclusion is

$$
g \thinspace w \in \mathbf{N2} . \mathbf{N3} \thinspace K \thinspace F \thinspace E \thinspace l \thinspace j \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_apply_mem_frattiniLayer
    {j : ℕ}
    (g : towerGaloisGroup₂ K F E l S)
    (w : twT K F E l S)
    (hw : w ∈ UltralimitFunctionField.FrattiniLayerField K F E l j S) :
    g w ∈ UltralimitFunctionField.FrattiniLayerField K F E l j S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Induction"]
    m1["LayerStability"]
    m2["RootsInLayer"]
    m3["FiniteOrbits"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LimitLayers.Induction](../LimitLayers/Induction.lean) · [KummerGeneration.LayerStability](LayerStability.lean) · [KummerGeneration.RootsInLayer](RootsInLayer.lean) · [KummerGeneration.FiniteOrbits](FiniteOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>prj</code>](Part01.lean#L9) | [<code>eig_span</code>](Part01.lean#L65) | <code>Mathlib</code> |
| [LayerStability.lean](LayerStability.lean) | — | [<code>galois_apply_mem_frattiniLayer</code>](LayerStability.lean#L60) | [LimitLayers/Induction](../LimitLayers/Induction.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>lin</code>](FiniteOrbits.lean#L14) | [<code>orb_fin</code>](FiniteOrbits.lean#L41) | [LayerStability](LayerStability.lean) |
| [RootsInLayer.lean](RootsInLayer.lean) | — | [<code>sup_dir</code>](RootsInLayer.lean#L43) | [LayerStability](LayerStability.lean) |
| [FiniteStep.lean](FiniteStep.lean) | — | [<code>fin_step</code>](FiniteStep.lean#L41) | [FiniteOrbits](FiniteOrbits.lean) |
| [LayerInRoots.lean](LayerInRoots.lean) | — | [<code>sub_dir</code>](LayerInRoots.lean#L13) | [FiniteStep](FiniteStep.lean) |
| [Main.lean](Main.lean) | — | [<code>towerGaloisKummerGenerated_holds</code>](Main.lean#L22) | [LayerInRoots](LayerInRoots.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerGeneration/FiniteStep](FiniteStep.lean) |
| LimitLayers | 1 | [LimitLayers/Induction](../LimitLayers/Induction.lean) → [KummerGeneration/LayerStability](LayerStability.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerGeneration/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| KummerBounds | 1 | [KummerGeneration/Main](Main.lean) → [KummerBounds/PicardTorsionHypothesis](../KummerBounds/PicardTorsionHypothesis.lean) |
| MultiplicityOneTower | 1 | [KummerGeneration/Main](Main.lean) → [MultiplicityOneTower/GroupProperties](../MultiplicityOneTower/GroupProperties.lean) |
| RigidLayers | 1 | [KummerGeneration/Main](Main.lean) → [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) |
