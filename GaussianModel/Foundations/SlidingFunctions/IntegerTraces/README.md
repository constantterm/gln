# Integer Traces

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.IntegerTraces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 694 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 2 class, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [Rigidity/Purity/CayleyHamilton](../../../FiniteCovers/Rigidity/Purity/CayleyHamilton.lean). Follow that import in reverse to see the surrounding argument.

[IntegerTraces/PowerSums](PowerSums.lean) → [Purity/CayleyHamilton](../../../FiniteCovers/Rigidity/Purity/CayleyHamilton.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_inertia`

In this directory, [IntegerTraces.Ideals](Ideals.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : S . \mathsf{Good} \thinspace p )$

- $( m : \sigma \in \mathsf{inertia} \thinspace p )$

The conclusion is

$$
\exists \tau , S . \rho \thinspace \tau = 1 \land \tau . 1 = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_inertia
    (g : S.Good p)
    (m : σ ∈ inertia p) :
    ∃ τ, S.ρ τ = 1 ∧ τ.1 = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Place"]
    m1["Ideals"]
    m2["Fractions"]
    m3["Defs"]
    m4["Shift"]
    m5["Consequences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IntegerTraces.Place](Place.lean) · [IntegerTraces.Ideals](Ideals.lean) · [IntegerTraces.Fractions](Fractions.lean) · [Systems.Defs](../Systems/Defs.lean) · [IntegerTraces.Shift](Shift.lean) · [IntegerTraces.Consequences](Consequences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | [<code>Fractions</code>](PowerSums.lean#L66) | [<code>Fractions.charpoly</code>](PowerSums.lean#L76) | [Arithmetic/Angles](../../Motives/Arithmetic/Angles.lean) |
| [Fractions.lean](Fractions.lean) | [<code>Near</code>](Fractions.lean#L7) | [<code>Approximable.comp_mul</code>](Fractions.lean#L71) | [PowerSums](PowerSums.lean) |
| [Defs.lean](Defs.lean) | [<code>IntegerFacts</code>](Defs.lean#L7) | — | [SlidingFunctions/Defs](../Defs.lean) |
| [Place.lean](Place.lean) | [<code>ConjMod</code>](Place.lean#L10) | [<code>measure_conjMod_pos</code>](Place.lean#L28) | [SlidingFunctions/Defs](../Defs.lean) |
| [Ideals.lean](Ideals.lean) | [<code>Inputs</code>](Ideals.lean#L47) | [<code>Congruences.integerTraces</code>](Ideals.lean#L75) | [Place](Place.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>IntegerTraces.facts</code>](Consequences.lean#L142) | [Ideals](Ideals.lean) |
| [Shift.lean](Shift.lean) | — | [<code>exists_pairing</code>](Shift.lean#L103) | [Ideals](Ideals.lean) |
| [Main.lean](Main.lean) | — | [<code>Tower.integerFacts</code>](Main.lean#L71) | [Shift](Shift.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 3 | [Arithmetic/Angles](../../Motives/Arithmetic/Angles.lean) → [IntegerTraces/PowerSums](PowerSums.lean) |
| Defs.lean | 2 | [SlidingFunctions/Defs](../Defs.lean) → [IntegerTraces/Place](Place.lean) |
| Digits | 2 | [Scrambling/Main](../Digits/Scrambling/Main.lean) → [IntegerTraces/Main](Main.lean) |
| Box | 1 | [Box/Basic](../Box/Basic.lean) → [IntegerTraces/Shift](Shift.lean) |
| Systems | 1 | [Systems/Defs](../Systems/Defs.lean) → [IntegerTraces/Ideals](Ideals.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 5 | [IntegerTraces/PowerSums](PowerSums.lean) → [Purity/CayleyHamilton](../../../FiniteCovers/Rigidity/Purity/CayleyHamilton.lean) |
| Purity | 3 | [IntegerTraces/PowerSums](PowerSums.lean) → [Purity/Basic](../Purity/Basic.lean) |
| Assembly | 2 | [IntegerTraces/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| RationalRelations | 2 | [IntegerTraces/Place](Place.lean) → [RationalRelations/DimensionBound](../RationalRelations/DimensionBound.lean) |
| Packets | 1 | [IntegerTraces/PowerSums](PowerSums.lean) → [Packets/Positions](../Packets/Positions.lean) |
