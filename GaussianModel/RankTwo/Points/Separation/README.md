# Separation

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Separation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 919 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 2 abbrev, 1 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Points/TypicalPrime](../TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[Separation/Main](Main.lean) → [Points/TypicalPrime](../TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_meet`

In this directory, [Separation.MeanKernelRank](MeanKernelRank.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Fin} \thinspace n \to \mathsf{Set} \thinspace P \rbrace$

- $\lbrace z \thinspace C \rbrace$

The conclusion is

$$
C \le \mathsf{meet} \thinspace A \thinspace V \thinspace z \leftrightarrow \forall j , z \thinspace j \in V \thinspace j \to C \le A \thinspace ( z \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_meet
    {V : Fin n → Set P}
    {z C} :
    C ≤ meet A V z ↔ ∀ j, z j ∈ V j → C ≤ A (z j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["MeanKernelRank"]
    m2["Defs"]
    m3["Basic"]
    m4["CommonKernels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedPoints.Main](../FixedPoints/Main.lean) · [Separation.MeanKernelRank](MeanKernelRank.lean) · [MirrorSymmetry.Defs](../RandomPoints/MirrorSymmetry/Defs.lean) · [FixedPointFunctions.Basic](../../Square/FixedPointFunctions/Basic.lean) · [Separation.CommonKernels](CommonKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>_root_.RankTwoForms.Planes.Rules.Faithful</code>](Defs.lean#L27) | — | [Lattices/GroupGenerators](../../Lattices/GroupGenerators.lean) |
| [UnipotentAction.lean](UnipotentAction.lean) | — | [<code>exists_moved</code>](UnipotentAction.lean#L16) | [Lattices/GroupGenerators](../../Lattices/GroupGenerators.lean) |
| [RescalingStability.lean](RescalingStability.lean) | — | [<code>_root_.RankTwoForms.Planes.Rules.Faithful.rescale</code>](RescalingStability.lean#L21) | [Defs](Defs.lean) |
| [MeanKernelRank.lean](MeanKernelRank.lean) | [<code>meet</code>](MeanKernelRank.lean#L19) | [<code>room_eq</code>](MeanKernelRank.lean#L176) | [FixedPoints/Main](../FixedPoints/Main.lean) |
| [CommonKernels.lean](CommonKernels.lean) | [<code>HasShare</code>](CommonKernels.lean#L67) | [<code>exists_score_lt</code>](CommonKernels.lean#L231) | [MeanKernelRank](MeanKernelRank.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>exists_depth</code>](GroundField.lean#L75) | [CommonKernels](CommonKernels.lean) |
| [QuadricContinuity.lean](QuadricContinuity.lean) | [<code>IsShare</code>](QuadricContinuity.lean#L44) | [<code>Tells.exists_lt</code>](QuadricContinuity.lean#L154) | [CommonKernels](CommonKernels.lean) |
| [Main.lean](Main.lean) | [<code>Far.SeparatesDeep</code>](Main.lean#L16) | [<code>typical_separates</code>](Main.lean#L42) | [QuadricContinuity](QuadricContinuity.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomPoints | 5 | [RandomPoints/Main](../RandomPoints/Main.lean) → [Separation/Main](Main.lean) |
| GenericSurface | 4 | [FunctionField/Rescale](../../GenericSurface/FunctionField/Rescale.lean) → [Separation/RescalingStability](RescalingStability.lean) |
| Lattices | 2 | [Lattices/GroupGenerators](../../Lattices/GroupGenerators.lean) → [Separation/Defs](Defs.lean) |
| Balance | 1 | [Balance/Exponents](../Balance/Exponents.lean) → [Separation/QuadricContinuity](QuadricContinuity.lean) |
| Blocks | 1 | [Blocks/NearLegValues](../Blocks/NearLegValues.lean) → [Separation/QuadricContinuity](QuadricContinuity.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Planes | 2 | [Separation/RescalingStability](RescalingStability.lean) → [Planes/Main](../../Planes/Main.lean) |
| SecondReduction | 2 | [Separation/Defs](Defs.lean) → [AngleSeparation/Hecke](../../SecondReduction/Orbits/LargePrime/AngleSeparation/Hecke.lean) |
| Heights | 1 | [Separation/Main](Main.lean) → [Exponents/SeparatingSubsystems](../../Heights/Exponents/SeparatingSubsystems.lean) |
| TypicalPrime.lean | 1 | [Separation/Main](Main.lean) → [Points/TypicalPrime](../TypicalPrime.lean) |
