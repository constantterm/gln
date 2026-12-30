# Geometric Automorphisms

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GeometricAutomorphisms</code>

**Scope.** 4 local files, 11 Lean files including subdirectories, 825 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [CompleteTower](CompleteTower.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[GeometricAutomorphisms/CompleteTower](CompleteTower.lean) → [Assembly/InnerElements](../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_In_eq_zero_of_fgD`

In this subtree, [Centralizer.LinearityOverConstants](Centralizer/LinearityOverConstants.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{x0} : \mathsf{X0} )$

- $( H : \mathsf{fgD} \thinspace p \thinspace P \thinspace C \thinspace j )$

Here $\mathbf{N1}$ denotes `InnerActingElements`.

The conclusion is

$$
( \mathbf{N1} \thinspace p \thinspace L \thinspace C ) . \mathsf{index} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_In_eq_zero_of_fgD
    (x0 : X0)
    (H : fgD p P C j) :
    (InnerActingElements p L C).index = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelAndConstants"]
    m1["LinearityOverConstants"]
    m2["Geometric<br/>Automorphism.Main"]
    m3["LinearMapsModInner"]
    m4["Centralizer.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProSigmaHomConjecture.KernelAndConstants](../../ProSigmaHomConjecture/KernelAndConstants.lean) · [Centralizer.LinearityOverConstants](Centralizer/LinearityOverConstants.lean) · [GeometricAutomorphism.Main](../SubPadicFields/GeometricAutomorphism/Main.lean) · [Reductions.LinearMapsModInner](../Reductions/LinearMapsModInner.lean) · [Centralizer.Main](Centralizer/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Centralizer](Centralizer/README.md) | 3 | [<code>auxiliaryStatement_of_steps</code>](Centralizer/Main.lean#L7) |
| [Model](Model/README.md) | 2 | [<code>modelOverFiniteExtension_of_reduction</code>](Model/FiniteExtension.lean#L70) |
| [Reduction](Reduction/README.md) | 2 | [<code>geometricAutomorphismReduction_of_parts</code>](Reduction/Part01.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Separation.lean](Separation.lean) | — | [<code>x2_holds</code>](Separation.lean#L36) | [Reductions/LinearMapsModInner](../Reductions/LinearMapsModInner.lean) |
| [CompleteTower.lean](CompleteTower.lean) | — | [<code>x0_of</code>](CompleteTower.lean#L98) | [Assembly/Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean) |
| [InnerActionNearIdentity.lean](InnerActionNearIdentity.lean) | — | [<code>x1_of</code>](InnerActionNearIdentity.lean#L81) | [Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean) |
| [AutomorphismsFixCurve.lean](AutomorphismsFixCurve.lean) | — | [<code>x3_of</code>](AutomorphismsFixCurve.lean#L72) | [BaseChange/Main](../NormalizedGraphs/BaseChange/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 10 | [Reductions/KoszulCocycle](../Reductions/KoszulCocycle.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](AutomorphismsFixCurve.lean) |
| AffineCurves | 4 | [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](AutomorphismsFixCurve.lean) |
| ProSigmaHomConjecture | 3 | [ProSigmaHomConjecture/KernelAndConstants](../../ProSigmaHomConjecture/KernelAndConstants.lean) → [GeometricAutomorphisms/InnerActionNearIdentity](InnerActionNearIdentity.lean) |
| SubPadicFields | 3 | [OpenSubgroupRigidity/Tower](../SubPadicFields/OpenSubgroupRigidity/Tower.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](AutomorphismsFixCurve.lean) |
| CurveGroupHomomorphisms | 2 | [Assembly/Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean) → [GeometricAutomorphisms/CompleteTower](CompleteTower.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [GeometricAutomorphisms/AutomorphismsFixCurve](AutomorphismsFixCurve.lean) → [Assembly/InnerElements](../Assembly/InnerElements.lean) |
| FieldMaps | 3 | [GeometricAutomorphisms/InnerActionNearIdentity](InnerActionNearIdentity.lean) → [FieldMaps/SubPadicClosure](../FieldMaps/SubPadicClosure.lean) |
