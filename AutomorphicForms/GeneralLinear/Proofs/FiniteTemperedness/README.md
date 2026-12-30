# Finite Temperedness

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FiniteTemperedness</code>

**Scope.** 10 local files, 33 Lean files including subdirectories, 3,547 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 203 theorem.

## Reading path

One exit from this directory is [AlgebraDimensionBound](AlgebraDimensionBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FiniteTemperedness/AlgebraDimensionBound](AlgebraDimensionBound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_span_iff_exists_aJ_eq`

In this directory, [FiniteTemperedness.PointwiseBound](PointwiseBound.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbf{N1} \thinspace k \thinspace n )$

- $\lbrace F \thinspace \psi : G \thinspace k \thinspace n \to \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `AdelicGLComponentProperties`.

The conclusion is

$$
\psi \in \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace F \leftrightarrow \exists \mu , \mathsf{aJ} \thinspace v \thinspace \mu \thinspace F = \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_span_iff_exists_aJ_eq
    (C : AdelicGLComponentProperties k n)
    {F ψ : G k n → ℂ} :
    ψ ∈ spn {v} F ↔ ∃ μ, aJ v μ F = ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteTemperedness.<br/>TorusBound"]
    m1["PointwiseBound"]
    m2["Statement"]
    m3["HalfPlaneBound"]
    m4["Translate<br/>PairingIteration"]
    m5["BoundedCoefficients.<br/>TorusBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteTemperedness.TorusBound](TorusBound.lean) · [FiniteTemperedness.PointwiseBound](PointwiseBound.lean) · [PoincareParseval.Statement](../../PoincareParseval/Statement.lean) · [Evaluation.HalfPlaneBound](../GammaMultiplicativity/Evaluation/HalfPlaneBound.lean) · [FiniteTemperedness.TranslatePairingIteration](TranslatePairingIteration.lean) · [BoundedCoefficients.TorusBound](../BoundedCoefficients/TorusBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdaptedVector](AdaptedVector/README.md) | 7 | [<code>main</code>](AdaptedVector/Main.lean#L106) |
| [Coefficients](Coefficients/README.md) | 4 | [<code>main</code>](Coefficients/Main.lean#L10) |
| [LocalFunctionalEquation](LocalFunctionalEquation/README.md) | 5 | [<code>main</code>](LocalFunctionalEquation/Main.lean#L20) |
| [Recurrence](Recurrence/README.md) | 7 | [<code>main</code>](Recurrence/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntertwiningMaps.lean](IntertwiningMaps.lean) | [<code>IntertwinersInto</code>](IntertwiningMaps.lean#L12) | [<code>fr_sup</code>](IntertwiningMaps.lean#L106) | [FiniteTemperedness/Statement](../../FiniteTemperedness/Statement.lean) |
| [RecurrenceGrowth.lean](RecurrenceGrowth.lean) | [<code>sh</code>](RecurrenceGrowth.lean#L10) | [<code>main</code>](RecurrenceGrowth.lean#L63) | [FiniteTemperedness/Statement](../../FiniteTemperedness/Statement.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | — | [<code>main</code>](Semisimplicity.lean#L29) | [FiniteTemperedness/Statement](../../FiniteTemperedness/Statement.lean) |
| [AlgebraDimensionBound.lean](AlgebraDimensionBound.lean) | — | [<code>main</code>](AlgebraDimensionBound.lean#L20) | [IntertwiningMaps](IntertwiningMaps.lean) |
| [MultivariateShift.lean](MultivariateShift.lean) | [<code>ShiftOperator</code>](MultivariateShift.lean#L56) | [<code>multi</code>](MultivariateShift.lean#L91) | [RecurrenceGrowth](RecurrenceGrowth.lean) |
| [TorusBound.lean](TorusBound.lean) | [<code>HasTorusBound₂</code>](TorusBound.lean#L93) | [<code>dense</code>](TorusBound.lean#L127) | [Recurrence/RightTranslation](Recurrence/RightTranslation.lean) |
| [TorusGrowth.lean](TorusGrowth.lean) | [<code>ex</code>](TorusGrowth.lean#L14) | [<code>main</code>](TorusGrowth.lean#L64) | [MultivariateShift](MultivariateShift.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>main</code>](PointwiseBound.lean#L100) | [TorusBound](TorusBound.lean) |
| [TranslatePairingIteration.lean](TranslatePairingIteration.lean) | [<code>TranslatePairing</code>](TranslatePairingIteration.lean#L44) | [<code>iter</code>](TranslatePairingIteration.lean#L105) | [PointwiseBound](PointwiseBound.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>main</code>](Conclusion.lean#L57) | [TranslatePairingIteration](TranslatePairingIteration.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIntertwining | 10 | [LocalIntertwining/MeanAndLevel](../LocalIntertwining/MeanAndLevel.lean) → [FiniteTemperedness/TorusGrowth](TorusGrowth.lean) |
| FiniteTemperedness | 9 | [FiniteTemperedness/Statement](../../FiniteTemperedness/Statement.lean) → [FiniteTemperedness/Semisimplicity](Semisimplicity.lean) |
| GammaMultiplicativity | 9 | [Evaluation/HalfPlaneBound](../GammaMultiplicativity/Evaluation/HalfPlaneBound.lean) → [FiniteTemperedness/PointwiseBound](PointwiseBound.lean) |
| LocalZetaFunction | 7 | [InvariantPairing/SimpleSubmodule](../LocalZetaFunction/InvariantPairing/SimpleSubmodule.lean) → [FiniteTemperedness/Semisimplicity](Semisimplicity.lean) |
| PoincareParseval | 3 | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) → [Coefficients/OpenStabilizer](Coefficients/OpenStabilizer.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoefficients | 6 | [AdaptedVector/Main](AdaptedVector/Main.lean) → [BoundedCoefficients/GoodPlaces](../BoundedCoefficients/GoodPlaces.lean) |
| EveryPlace | 5 | [FiniteTemperedness/AlgebraDimensionBound](AlgebraDimensionBound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
