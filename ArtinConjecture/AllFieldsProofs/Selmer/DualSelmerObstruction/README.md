# Dual Selmer Obstruction

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DualSelmerObstruction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,411 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 6 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Smoothness](Smoothness.lean), imported by [Selmer/LiftingObstruction/TraceZeroFiniteLayer](../LiftingObstruction/TraceZeroFiniteLayer.lean). Follow that import in reverse to see the surrounding argument.

[DualSelmerObstruction/Smoothness](Smoothness.lean) → [LiftingObstruction/TraceZeroFiniteLayer](../LiftingObstruction/TraceZeroFiniteLayer.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smul_adj`

In this directory, [DualSelmerObstruction.LocalConditions](LocalConditions.lean#L240) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : R )$

The conclusion is

$$
\forall M \thinspace y , \mathsf{evB} \thinspace p \thinspace n \thinspace R \thinspace ( \mathsf{smulHom} \thinspace u \thinspace M ) \thinspace y = \mathsf{evB} \thinspace p \thinspace n \thinspace R \thinspace M \thinspace ( \mathsf{smulHomD} \thinspace p \thinspace u \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smul_adj
    (u : R) :
    ∀ M y, evB p n R (smulHom u M) y = evB p n R M (smulHomD p u y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjointModule"]
    m1["LocalConditions"]
    m2["DefectAnnihilation"]
    m3["Smoothness"]
    m4["DualCocycleLocal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DualSelmerObstruction.AdjointModule](AdjointModule.lean) · [DualSelmerObstruction.LocalConditions](LocalConditions.lean) · [DualSelmerObstruction.DefectAnnihilation](DefectAnnihilation.lean) · [DualSelmerObstruction.Smoothness](Smoothness.lean) · [DualSelmerObstruction.DualCocycleLocal](DualCocycleLocal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointModule.lean](AdjointModule.lean) | [<code>M0</code>](AdjointModule.lean#L12) | [<code>adHom_val</code>](AdjointModule.lean#L26) | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>pr</code>](LocalConditions.lean#L22) | [<code>unit_of</code>](LocalConditions.lean#L260) | [AdjointModule](AdjointModule.lean) |
| [DefectAnnihilation.lean](DefectAnnihilation.lean) | — | [<code>killed_of</code>](DefectAnnihilation.lean#L95) | [LocalConditions](LocalConditions.lean) |
| [DualCocycleLocal.lean](DualCocycleLocal.lean) | [<code>zOf</code>](DualCocycleLocal.lean#L38) | [<code>x_unram_new</code>](DualCocycleLocal.lean#L54) | [LocalConditions](LocalConditions.lean) |
| [LocalConditionBounds.lean](LocalConditionBounds.lean) | — | [<code>lc_le_fin</code>](LocalConditionBounds.lean#L238) | [LocalConditions](LocalConditions.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>smooth_traceZeroAdjointRep</code>](Smoothness.lean#L100) | [LocalConditions](LocalConditions.lean) |
| [UnramifiedAtTamePrime.lean](UnramifiedAtTamePrime.lean) | — | [<code>unram_new</code>](UnramifiedAtTamePrime.lean#L178) | [DualCocycleLocal](DualCocycleLocal.lean) |
| [DecompositionGroupBounds.lean](DecompositionGroupBounds.lean) | — | [<code>coboundaries_le_selmerLocalCondition_le_cocycles</code>](DecompositionGroupBounds.lean#L27) | [LocalConditionBounds](LocalConditionBounds.lean) |
| [FrobeniusAtTamePrime.lean](FrobeniusAtTamePrime.lean) | — | [<code>frob_new</code>](FrobeniusAtTamePrime.lean#L37) | [UnramifiedAtTamePrime](UnramifiedAtTamePrime.lean) |
| [DualHypothesis.lean](DualHypothesis.lean) | — | [<code>hk</code>](DualHypothesis.lean#L14) | [FrobeniusAtTamePrime](FrobeniusAtTamePrime.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 2 | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) → [DualSelmerObstruction/AdjointModule](AdjointModule.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 4 | [DualSelmerObstruction/DecompositionGroupBounds](DecompositionGroupBounds.lean) → [LiftingObstruction/TraceZeroFiniteLayer](../LiftingObstruction/TraceZeroFiniteLayer.lean) |
