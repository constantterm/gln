# Tails

[Project guide](../../../../README.md) · [Up to Multipliers](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Tails</code>

**Scope.** 14 local files, 23 Lean files including subdirectories, 3,247 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 20 structure, 3 abbrev, 171 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Multipliers/IdealMultipliers/Descent](../IdealMultipliers/Descent.lean). Follow that import in reverse to see the surrounding argument.

[Tails/Main](Main.lean) → [IdealMultipliers/Descent](../IdealMultipliers/Descent.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.RankTwoForms.Tails.on_emb`

In this directory, [Tails.MatrixInequality](MatrixInequality.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F \thinspace X )$

The conclusion is

$$
\mathsf{On} \thinspace S \thinspace ( e \thinspace X ) \leftrightarrow \mathsf{On} \thinspace S \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.RankTwoForms.Tails.on_emb
    (x : F X) :
    On S (e X) ↔ On S X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtremalSubmodules"]
    m1["MatrixInequality"]
    m2["Map"]
    m3["JetProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tails.ExtremalSubmodules](ExtremalSubmodules.lean) · [Tails.MatrixInequality](MatrixInequality.lean) · [Hull.Map](../../../MaassForms/Variety/Hull/Map.lean) · [Tails.JetProduct](JetProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Block](Block/README.md) | 9 | [<code>exists_block</code>](Block/Main.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpBound.lean](SharpBound.lean) | [<code>JetDegreeRecursion</code>](SharpBound.lean#L89) | [<code>sharp</code>](SharpBound.lean#L158) | <code>Mathlib.Analysis.Real.Sqrt</code> |
| [Defs.lean](Defs.lean) | [<code>IsBlock</code>](Defs.lean#L17) | — | [Norm/Defs](../../TameSystems/Norm/Defs.lean) |
| [NearlyGenericPoints.lean](NearlyGenericPoints.lean) | [<code>Triv</code>](NearlyGenericPoints.lean#L30) | [<code>Gen.times</code>](NearlyGenericPoints.lean#L214) | [Cut/Subspaces](../../../MaassForms/Variety/Cut/Subspaces.lean) |
| [ExtremalSubmodules.lean](ExtremalSubmodules.lean) | [<code>Deep</code>](ExtremalSubmodules.lean#L41) | [<code>Deep.le_of_stable</code>](ExtremalSubmodules.lean#L112) | [NearlyGenericPoints](NearlyGenericPoints.lean) |
| [KernelSteps.lean](KernelSteps.lean) | [<code>IsStep</code>](KernelSteps.lean#L9) | [<code>tail_le_of_steps</code>](KernelSteps.lean#L55) | [Norm/SubspaceTails](../../TameSystems/Norm/SubspaceTails.lean) |
| [QuotientDegree.lean](QuotientDegree.lean) | [<code>low</code>](QuotientDegree.lean#L11) | [<code>chain</code>](QuotientDegree.lean#L105) | [NearlyGenericPoints](NearlyGenericPoints.lean) |
| [MatrixInequality.lean](MatrixInequality.lean) | [<code>Matrices</code>](MatrixInequality.lean#L17) | [<code>_root_.RankTwoForms.Tails.Matrices.map</code>](MatrixInequality.lean#L198) | [ExtremalSubmodules](ExtremalSubmodules.lean) |
| [JetProduct.lean](JetProduct.lean) | [<code>Rig</code>](JetProduct.lean#L13) | [<code>le_image</code>](JetProduct.lean#L87) | [MatrixInequality](MatrixInequality.lean) |
| [Transport.lean](Transport.lean) | — | [<code>Pt.transport</code>](Transport.lean#L133) | [JetProduct](JetProduct.lean) |
| [RigidTransport.lean](RigidTransport.lean) | [<code>Points</code>](RigidTransport.lean#L29) | [<code>transport</code>](RigidTransport.lean#L94) | [Transport](Transport.lean) |
| [AxisTransports.lean](AxisTransports.lean) | [<code>Supplies</code>](AxisTransports.lean#L13) | [<code>Supplies.phase</code>](AxisTransports.lean#L173) | [RigidTransport](RigidTransport.lean) |
| [RigidSum.lean](RigidSum.lean) | [<code>Points.Ready</code>](RigidSum.lean#L9) | [<code>deg_le</code>](RigidSum.lean#L53) | [AxisTransports](AxisTransports.lean) |
| [FatPoint.lean](FatPoint.lean) | [<code>Probe.pt</code>](FatPoint.lean#L19) | [<code>MovingFatPoint₂.Line.deg_le_sq</code>](FatPoint.lean#L45) | [RigidSum](RigidSum.lean) |
| [Main.lean](Main.lean) | [<code>Origin.HasTails</code>](Main.lean#L16) | [<code>Origin.eventually_hasTails</code>](Main.lean#L20) | [FatPoint](FatPoint.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 12 | [Cut/Defs](../../../MaassForms/Variety/Cut/Defs.lean) → [Tails/Defs](Defs.lean) |
| TameSystems | 11 | [Norm/Defs](../../TameSystems/Norm/Defs.lean) → [Tails/Defs](Defs.lean) |
| Jets | 9 | [Jets/GenericPoint](../Jets/GenericPoint.lean) → [Tails/FatPoint](FatPoint.lean) |
| Balls | 3 | [Generic/Main](../Balls/Generic/Main.lean) → [Tails/Main](Main.lean) |
| SharedClass | 1 | [SharedClass/Taming](../SharedClass/Taming.lean) → [Block/TameQuotient](Block/TameQuotient.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 10 | [Tails/RigidSum](RigidSum.lean) → [Boxes/Main](../../../SteinbergRankThree/Descent/Tower/Boxes/Main.lean) |
| FatPointMass | 4 | [Tails/NearlyGenericPoints](NearlyGenericPoints.lean) → [FatDiagonals/GenericQuotient](../../FatPointMass/FatDiagonals/GenericQuotient.lean) |
| IdealMultipliers | 1 | [Tails/Main](Main.lean) → [IdealMultipliers/Descent](../IdealMultipliers/Descent.lean) |
| SharedClass | 1 | [Tails/Main](Main.lean) → [SharedClass/PowerJets](../SharedClass/PowerJets.lean) |
