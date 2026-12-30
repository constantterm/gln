# Heights

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Heights</code>

**Scope.** 9 local files, 254 Lean files including subdirectories, 29,601 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 240 def, 163 structure, 3 class, 44 abbrev, 23 instance, 2,180 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Congruence/Main](../Congruence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Main](Main.lean) → [Congruence/Main](../Congruence/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_legBox`

In this directory, [Heights.LegCubes](LegCubes.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
u \in \mathsf{legBox} \thinspace a \thinspace b \leftrightarrow u . 1 \in \mathsf{Icc} \thinspace a \thinspace b \land \forall i , u . 2 \thinspace i \in \mathsf{Icc} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_legBox :
    u ∈ legBox a b ↔ u.1 ∈ Icc a b ∧ ∀ i, u.2 i ∈ Icc a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Boxes"]
    m1["LegCubes"]
    m2["PositionBoxes"]
    m3["Defs"]
    m4["SmallCubes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Square.Boxes](../Square/Boxes.lean) · [Heights.LegCubes](LegCubes.lean) · [Heights.PositionBoxes](PositionBoxes.lean) · [Heights.Defs](Defs.lean) · [Lift.SmallCubes](../Lift/SmallCubes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompleteSystems](CompleteSystems/README.md) | 51 | [<code>balanced</code>](CompleteSystems/Basic.lean#L174) |
| [Exponents](Exponents/README.md) | 18 | [<code>hasExponents</code>](Exponents/FarClassSection.lean#L53) |
| [Frames](Frames/README.md) | 77 | [<code>Legs.hasExactFrames</code>](Frames/Exact/LatticeBases.lean#L112) |
| [GaussPoints](GaussPoints/README.md) | 13 | [<code>Legs.HasGauss</code>](GaussPoints/Defs.lean#L8) |
| [LimitLinearSeries](LimitLinearSeries/README.md) | 24 | [<code>hasPresentations</code>](LimitLinearSeries/Main.lean#L66) |
| [Poles](Poles/README.md) | 12 | [<code>_root_.RankTwoForms.Heights.Legs.hasPoles</code>](Poles/Main.lean#L163) |
| [Sections](Sections/README.md) | 18 | [<code>Ground.sections</code>](Sections/Main.lean#L12) |
| [Sizes](Sizes/README.md) | 16 | [<code>mean_hull</code>](Sizes/ExplicitLegs.lean#L39) |
| [TaylorLayers](TaylorLayers/README.md) | 16 | [<code>Fills.imitates</code>](TaylorLayers/Main.lean#L30) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LegCubes.lean](LegCubes.lean) | [<code>legBox</code>](LegCubes.lean#L7) | [<code>interior_legBox_ae</code>](LegCubes.lean#L62) | [Square/Boxes](../Square/Boxes.lean) |
| [PositionBoxes.lean](PositionBoxes.lean) | [<code>corner</code>](PositionBoxes.lean#L11) | [<code>exists_minorant</code>](PositionBoxes.lean#L64) | [LegCubes](LegCubes.lean) |
| [Defs.lean](Defs.lean) | [<code>Sizes</code>](Defs.lean#L21) | [<code>dense</code>](Defs.lean#L101) | [LegCubes](LegCubes.lean) |
| [Basic.lean](Basic.lean) | — | [<code>antitone_first_parameter</code>](Basic.lean#L307) | [Defs](Defs.lean) |
| [MarkovInequality.lean](MarkovInequality.lean) | — | [<code>exists_open</code>](MarkovInequality.lean#L78) | [Defs](Defs.lean) |
| [ValuesAtLeg.lean](ValuesAtLeg.lean) | — | [<code>Legs.tendsto_dist</code>](ValuesAtLeg.lean#L169) | [MarkovInequality](MarkovInequality.lean) |
| [SurfaceAtLargePrime.lean](SurfaceAtLargePrime.lean) | [<code>Ground.AtPrime.withFrames</code>](SurfaceAtLargePrime.lean#L12) | — | [Frames/FarSurface](../MainComponent/Frames/FarSurface.lean) |
| [TypicalPlace.lean](TypicalPlace.lean) | [<code>Ground.AtPrime.Ready</code>](TypicalPlace.lean#L18) | [<code>hasExponents</code>](TypicalPlace.lean#L53) | [Points/Consequences](../Points/Consequences.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.AtPrime.Ready.main</code>](Main.lean#L10) | [CompleteSystems/Main](CompleteSystems/Main.lean) |

## Inputs from outside

268 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 92 | [Ultralimits/Diagonal](../../Foundations/Ultralimits/Diagonal.lean) → [CompleteSystems/Defs](CompleteSystems/Defs.lean) |
| Points | 58 | [Points/Consequences](../Points/Consequences.lean) → [Heights/TypicalPlace](TypicalPlace.lean) |
| Square | 35 | [FixedPointFunctions/Basic](../Square/FixedPointFunctions/Basic.lean) → [Sizes/FunctionField](Sizes/FunctionField.lean) |
| MaassForms | 27 | [Hull/Minimiser](../../MaassForms/Variety/Hull/Minimiser.lean) → [Heights/Basic](Basic.lean) |
| MainComponent | 22 | [Basic/Proportions](../MainComponent/Basic/Proportions.lean) → [CompleteSystems/Basic](CompleteSystems/Basic.lean) |

## Used outside by

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 56 | [Exact/LatticeBases](Frames/Exact/LatticeBases.lean) → [BoundedDegreeSystems/Main](../Lift/BoundedDegreeSystems/Main.lean) |
| Congruence | 31 | [Heights/Main](Main.lean) → [Congruence/Main](../Congruence/Main.lean) |
| SignComparison | 23 | [CompleteSystems/Main](CompleteSystems/Main.lean) → [Twist/Main](../SignComparison/Twist/Main.lean) |
| MainComponent | 7 | [Filters/Main](Frames/Exact/Filters/Main.lean) → [Ruzsa/ExactFrames](../MainComponent/Ruzsa/ExactFrames.lean) |
| Descent | 3 | [TaylorLayers/Defs](TaylorLayers/Defs.lean) → [Descent/Defs](../Descent/Defs.lean) |
