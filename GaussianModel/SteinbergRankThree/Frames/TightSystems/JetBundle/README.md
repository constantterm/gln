# Jet Bundle

[Project guide](../../../../../README.md) · [Up to TightSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems.JetBundle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 439 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [StackInclusions](StackInclusions.lean), imported by [Frames/TightSystems/JetBundle](../JetBundle.lean). Follow that import in reverse to see the surrounding argument.

[JetBundle/StackInclusions](StackInclusions.lean) → [TightSystems/JetBundle](../JetBundle.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bundle_one`

In this directory, [JetBundle.Basic](Basic.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : T \in v . \mathsf{frames} )$

- $( f : S . \mathsf{Fits} \thinspace T \thinspace E )$

The conclusion is

$$
v . \mathsf{bundle} \thinspace T \thinspace E \thinspace 1 = v . \mathsf{pad} \thinspace T \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bundle_one
    (m : T ∈ v.frames)
    (f : S.Fits T E) :
    v.bundle T E 1 = v.pad T E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactInclusions"]
    m1["TightSystems.<br/>JetBundle.Basic"]
    m2["Composites"]
    m3["Defs"]
    m4["JetBundle"]
    m5["JetSystems.Jet<br/>Bundle.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JetBundle.ExactInclusions](ExactInclusions.lean) · [JetBundle.Basic](Basic.lean) · [Inclusions.Composites](../../Inclusions/Composites.lean) · [TightSystems.Defs](../Defs.lean) · [TightSystems.JetBundle](../JetBundle.lean) · [JetBundle.Basic](../../../../SteinbergForms/Frames/JetSystems/JetBundle/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hall.lean](Hall.lean) | [<code>IsExcessMinimiser₂</code>](Hall.lean#L10) | [<code>IsExcessMinimiser₂.jets</code>](Hall.lean#L32) | [JetShadows/FrameIndependence](../../JetShadows/FrameIndependence.lean) |
| [ExactInclusions.lean](ExactInclusions.lean) | — | [<code>jets_shade_le</code>](ExactInclusions.lean#L76) | [Hall](Hall.lean) |
| [Basic.lean](Basic.lean) | — | [<code>into_bundle</code>](Basic.lean#L139) | [ExactInclusions](ExactInclusions.lean) |
| [StackInclusions.lean](StackInclusions.lean) | [<code>_root_.SteinbergRankThree.IsEnergyMinimisingPair.resampleBelow</code>](StackInclusions.lean#L70) | [<code>exists_isJets_pad</code>](StackInclusions.lean#L92) | [ExactInclusions](ExactInclusions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 2 | [JetShadows/FrameIndependence](../../JetShadows/FrameIndependence.lean) → [JetBundle/Hall](Hall.lean) |
| Defs.lean | 1 | [TightSystems/Defs](../Defs.lean) → [JetBundle/Basic](Basic.lean) |
| Inclusions | 1 | [Inclusions/Composites](../../Inclusions/Composites.lean) → [JetBundle/Basic](Basic.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) → [JetBundle/Hall](Hall.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetBundle.lean | 2 | [JetBundle/Basic](Basic.lean) → [TightSystems/JetBundle](../JetBundle.lean) |
| SteinbergForms | 2 | [JetBundle/Basic](Basic.lean) → [JetBundle/Basic](../../../../SteinbergForms/Frames/JetSystems/JetBundle/Basic.lean) |
| ThickPoints | 2 | [JetBundle/StackInclusions](StackInclusions.lean) → [RationalApproximation/FreeModule](../../ThickPoints/RationalApproximation/FreeModule.lean) |
