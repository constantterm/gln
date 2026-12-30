# Gauss Dwork Trace Formula

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.GaussDworkTraceFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 436 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean). Follow that import in reverse to see the surrounding argument.

[GaussDworkTraceFormula/Main](Main.lean) → [GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_theta`

In this directory, [GaussDworkTraceFormula.SplittingFunction](SplittingFunction.lean#L75) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \theta , \mathsf{Over} \thinspace \theta \land \theta \cdot \mathsf{expand} \thinspace p \thinspace ( \mathsf{NeZero} . \mathsf{ne} \thinspace p ) \thinspace ( \mathsf{expo} \thinspace \pi ) = \mathsf{expo} \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_theta :
    ∃ θ, Over θ ∧ θ * expand p (NeZero.ne p) (expo π) = expo π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecayingSeries"]
    m1["SplittingFunction"]
    m2["Main"]
    m3["DworkAutomaton"]
    m4["ClosureProperties"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaussDworkTraceFormula.DecayingSeries](DecayingSeries.lean) · [GaussDworkTraceFormula.SplittingFunction](SplittingFunction.lean) · [GaussDworkTraceFormula.Main](Main.lean) · [GaussDworkTraceFormula.DworkAutomaton](DworkAutomaton.lean) · [GeometricArrays.ClosureProperties](../GeometricArrays/ClosureProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecayingSeries.lean](DecayingSeries.lean) | [<code>Decay</code>](DecayingSeries.lean#L12) | [<code>Over.progression</code>](DecayingSeries.lean#L121) | <code>Mathlib.Analysis.Normed.Field.Ultra</code> |
| [DworkAutomaton.lean](DworkAutomaton.lean) | [<code>read</code>](DworkAutomaton.lean#L10) | [<code>geo_dwork</code>](DworkAutomaton.lean#L81) | [DecayingSeries](DecayingSeries.lean) |
| [SplittingFunction.lean](SplittingFunction.lean) | [<code>expo</code>](SplittingFunction.lean#L11) | [<code>hasSum_moment</code>](SplittingFunction.lean#L119) | [DecayingSeries](DecayingSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>geo_moment</code>](Main.lean#L33) | [SplittingFunction](SplittingFunction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Units/Defs](../Defs.lean) → [GaussDworkTraceFormula/DworkAutomaton](DworkAutomaton.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricArrays | 1 | [GaussDworkTraceFormula/Main](Main.lean) → [GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean) |
