# Generic Surface

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.GenericSurface</code>

**Scope.** 8 local files, 71 Lean files including subdirectories, 7,611 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 145 def, 39 structure, 13 abbrev, 24 instance, 750 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RankTwo/GlobalSurface](../GlobalSurface.lean). Follow that import in reverse to see the surrounding argument.

[GenericSurface/Main](Main.lean) → [RankTwo/GlobalSurface](../GlobalSurface.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_formula`

In this directory, [GenericSurface.Basic](Basic.lean#L198) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \Omega . \mathsf{Sub} \thinspace \iota )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists Y , S . \mathsf{Formula} \thinspace Y \land \mathsf{dist} \thinspace X \thinspace Y \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_formula
    (X : Ω.Sub ι)
    (e : 0 < ε) :
    ∃ Y, S.Formula Y ∧ dist X Y < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["TensorSlopes02"]
    m3["Map"]
    m4["OverGroundField"]
    m5["EvenPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericSurface.Defs](Defs.lean) · [GenericSurface.Basic](Basic.lean) · [Slopes.TensorSlopes02](../../Foundations/Slopes/TensorSlopes02.lean) · [Hull.Map](../../MaassForms/Variety/Hull/Map.lean) · [GenericSurface.OverGroundField](OverGroundField.lean) · [Bases.EvenPowers](Bases/EvenPowers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bases](Bases/README.md) | 22 | [<code>GenericSurface.hasProducts</code>](Bases/Main.lean#L17) |
| [Degree](Degree/README.md) | 14 | [<code>exists_hasDegree</code>](Degree/Main.lean#L61) |
| [Entropy](Entropy/README.md) | 3 | [<code>hasEntropy</code>](Entropy/Main.lean#L50) |
| [FunctionField](FunctionField/README.md) | 13 | [<code>Coordinate.exists_presurface</code>](FunctionField/Main.lean#L15) |
| [GenericLimit](GenericLimit/README.md) | 11 | [<code>hasGeneric</code>](GenericLimit/Main.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MemberGroup.lean](MemberGroup.lean) | [<code>Member</code>](MemberGroup.lean#L7) | [<code>move_nonneg</code>](MemberGroup.lean#L70) | [Lattices/IdentityComponent](../Lattices/IdentityComponent.lean) |
| [Defs.lean](Defs.lean) | [<code>Members</code>](Defs.lean#L11) | [<code>mirror_fixed</code>](Defs.lean#L42) | [MemberGroup](MemberGroup.lean) |
| [Basic.lean](Basic.lean) | [<code>sysMap</code>](Basic.lean#L14) | [<code>tilt_prod</code>](Basic.lean#L258) | [Defs](Defs.lean) |
| [GenericValues.lean](GenericValues.lean) | [<code>Anchor</code>](GenericValues.lean#L21) | [<code>Member.problem_mk</code>](GenericValues.lean#L11) | [Defs](Defs.lean) |
| [OverGroundField.lean](OverGroundField.lean) | [<code>Members.isRich_const</code>](OverGroundField.lean#L12) | [<code>toSurf_member</code>](OverGroundField.lean#L73) | [Basic](Basic.lean) |
| [CoordinateHypotheses.lean](CoordinateHypotheses.lean) | [<code>Rules.HasLimits</code>](CoordinateHypotheses.lean#L11) | — | [GenericValues](GenericValues.lean) |
| [UltrapowerEmbedding.lean](UltrapowerEmbedding.lean) | [<code>atLegs</code>](UltrapowerEmbedding.lean#L30) | [<code>atProblems_const</code>](UltrapowerEmbedding.lean#L91) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>Coordinate.exists_genericSurface</code>](Main.lean#L11) | [OverGroundField](OverGroundField.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 32 | [RichFields/LimitsOfTypes](../../MaassForms/RichFields/LimitsOfTypes.lean) → [GenericSurface/Defs](Defs.lean) |
| Planes | 18 | [Degree/LineValues](../Planes/Degree/LineValues.lean) → [Degree/MeanDegree](Degree/MeanDegree.lean) |
| Foundations | 11 | [Slopes/TensorSlopes02](../../Foundations/Slopes/TensorSlopes02.lean) → [GenericSurface/Basic](Basic.lean) |
| Lattices | 4 | [Lattices/IdentityComponent](../Lattices/IdentityComponent.lean) → [GenericSurface/MemberGroup](MemberGroup.lean) |
| BaseChange | 3 | [BaseChange/Defs](../BaseChange/Defs.lean) → [GenericSurface/OverGroundField](OverGroundField.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 36 | [Bases/PresurfaceIsGeneric](Bases/PresurfaceIsGeneric.lean) → [Frames/Main](../Points/Balance/Frames/Main.lean) |
| Heights | 16 | [Bases/SmallBases](Bases/SmallBases.lean) → [Frames/FinerBases](../Heights/Frames/FinerBases.lean) |
| FatPointMass | 13 | [GenericSurface/Basic](Basic.lean) → [FatPointMass/Defs](../FatPointMass/Defs.lean) |
| Descent | 12 | [Bases/EvenPowers](Bases/EvenPowers.lean) → [Pairing/Main](../Descent/Pairing/Main.lean) |
| SecondReduction | 11 | [GenericSurface/Main](Main.lean) → [GenericPlaces/GenericSurface](../SecondReduction/TwoPrimes/GenericPlaces/GenericSurface.lean) |
