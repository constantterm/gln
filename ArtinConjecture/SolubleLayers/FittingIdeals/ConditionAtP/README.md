# Condition At P

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.ConditionAtP</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,319 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [SolubleLayers/FittingIdeals/ConditionAtP](../ConditionAtP.lean). Follow that import in reverse to see the surrounding argument.

[ConditionAtP/Injectivity](Injectivity.lean) → [FittingIdeals/ConditionAtP](../ConditionAtP.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixed_smul`

In this directory, [ConditionAtP.FixedVectors](FixedVectors.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : W \rbrace$

- $( \mathsf{hw} : \forall n \in N , \rho \thinspace n \thinspace w = w )$

- $( g : \Gamma )$

The conclusion is

$$
\forall n \in N , \rho \thinspace n \thinspace ( \rho \thinspace g \thinspace w ) = \rho \thinspace g \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixed_smul
    {w : W}
    (hw : ∀ n ∈ N, ρ n w = w)
    (g : Γ) :
    ∀ n ∈ N, ρ n (ρ g w) = ρ g w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedVectors"]
    m1["Retraction"]
    m2["Nakayama"]
    m3["Basic"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[ConditionAtP.FixedVectors](FixedVectors.lean) · [ConditionAtP.Retraction](Retraction.lean) · [CechComplexes.Nakayama](../CechComplexes/Nakayama.lean) · [Bounds.Basic](../Bounds/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectors.lean](FixedVectors.lean) | [<code>toZModRepresentation</code>](FixedVectors.lean#L5) | [<code>coboundary_subgroup</code>](FixedVectors.lean#L68) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Short</code>](Defs.lean#L10) | — | [Cochains/DiscreteModules](../../SelmerGroups/Cochains/DiscreteModules.lean) |
| [Retraction.lean](Retraction.lean) | — | [<code>h1_inf</code>](Retraction.lean#L148) | [Defs](Defs.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>Fn.Frame.injective</code>](Injectivity.lean#L23) | [Representability/FreeFunctor](../Representability/FreeFunctor.lean) |
| [CyclicLifting.lean](CyclicLifting.lean) | — | [<code>Short.lift_cyclic</code>](CyclicLifting.lean#L9) | [Retraction](Retraction.lean) |
| [FunctorialSplitting.lean](FunctorialSplitting.lean) | [<code>Act</code>](FunctorialSplitting.lean#L7) | [<code>isCompl_aug</code>](FunctorialSplitting.lean#L144) | [Retraction](Retraction.lean) |
| [LocalDuality.lean](LocalDuality.lean) | — | [<code>mem_B2_of_dvd</code>](LocalDuality.lean#L82) | [Defs](Defs.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>exists_global_char</code>](LocalCharacters.lean#L9) | [FittingIdeals/Tower](../Tower.lean) |
| [NonsplitExtension.lean](NonsplitExtension.lean) | — | [<code>exists_step</code>](NonsplitExtension.lean#L87) | [LocalDuality](LocalDuality.lean) |
| [GlobalArgument.lean](GlobalArgument.lean) | [<code>Core</code>](GlobalArgument.lean#L8) | [<code>injective</code>](GlobalArgument.lean#L112) | [NonsplitExtension](NonsplitExtension.lean) |
| [ExactFunctors.lean](ExactFunctors.lean) | [<code>Retractions</code>](ExactFunctors.lean#L23) | [<code>Core.retractions</code>](ExactFunctors.lean#L33) | [GlobalArgument](GlobalArgument.lean) |
| [LimitProperties.lean](LimitProperties.lean) | [<code>Cplx.act</code>](LimitProperties.lean#L8) | [<code>exists_trivialOn</code>](LimitProperties.lean#L13) | [ExactFunctors](ExactFunctors.lean) |
| [ResidualCase.lean](ResidualCase.lean) | — | [<code>core</code>](ResidualCase.lean#L49) | [GlobalArgument](GlobalArgument.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 4 | [LimitFields/Basic](../../SelmerGroups/LimitFields/Basic.lean) → [ConditionAtP/LocalCharacters](LocalCharacters.lean) |
| Inflation | 3 | [Inflation/InvariantsFunctor](../Inflation/InvariantsFunctor.lean) → [ConditionAtP/LimitProperties](LimitProperties.lean) |
| Representability | 2 | [Representability/FreeFunctor](../Representability/FreeFunctor.lean) → [ConditionAtP/Injectivity](Injectivity.lean) |
| Tower | 2 | [Tower/SmoothCochains](../Tower/SmoothCochains.lean) → [ConditionAtP/LocalCharacters](LocalCharacters.lean) |
| Tower.lean | 2 | [FittingIdeals/Tower](../Tower.lean) → [ConditionAtP/LocalCharacters](LocalCharacters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionAtP.lean | 3 | [ConditionAtP/Injectivity](Injectivity.lean) → [FittingIdeals/ConditionAtP](../ConditionAtP.lean) |
| Bounds | 1 | [ConditionAtP/FixedVectors](FixedVectors.lean) → [Bounds/Basic](../Bounds/Basic.lean) |
| CechComplexes | 1 | [ConditionAtP/FixedVectors](FixedVectors.lean) → [CechComplexes/Nakayama](../CechComplexes/Nakayama.lean) |
| LargeModuli | 1 | [ConditionAtP/FixedVectors](FixedVectors.lean) → [LargeModuli/InflationRestriction](../LargeModuli/InflationRestriction.lean) |
| Layers | 1 | [ConditionAtP/FixedVectors](FixedVectors.lean) → [Layers/SumChart](../Layers/SumChart.lean) |
