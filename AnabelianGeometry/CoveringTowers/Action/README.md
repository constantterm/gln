# Action

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Action</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,223 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 28 def, 9 structure, 5 abbrev, 3 instance, 229 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/CoveringTowers/LiftingMain](../LiftingMain.lean). Follow that import in reverse to see the surrounding argument.

[Action/Main](Main.lean) → [CoveringTowers/LiftingMain](../LiftingMain.lean) → [CoveringTowers/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `toDeck_eq_one_iff`

In this directory, [Action.CrowellSequence](CrowellSequence.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{kernel} )$

The conclusion is

$$
\mathsf{toDeck} \thinspace X \thinspace x = 1 \leftrightarrow x . 1 \in \mathsf{lastTerm} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toDeck_eq_one_iff
    (x : X.kernel) :
    toDeck X x = 1 ↔ x.1 ∈ lastTerm X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CrowellSequence"]
    m2["Lyndon"]
    m3["Relator"]
    m4["DeckCohomology"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Action.Basic](Basic.lean) · [Action.CrowellSequence](CrowellSequence.lean) · [Surface.Lyndon](../Surface/Lyndon.lean) · [Surface.Relator](../Surface/Relator.lean) · [Action.DeckCohomology](DeckCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inflation.lean](Inflation.lean) | — | [<code>twoCocycle_of_restriction</code>](Inflation.lean#L20) | <code>Mathlib</code> |
| [Rees.lean](Rees.lean) | [<code>LowCohomologyVanishes</code>](Rees.lean#L145) | [<code>HasRegularSequence.lowCohomologyVanishes</code>](Rees.lean#L185) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Gerbe</code>](Defs.lean#L34) | — | [CoveringTowers/Defs](../Defs.lean) |
| [RegularMeasures.lean](RegularMeasures.lean) | [<code>IsTestFunction</code>](RegularMeasures.lean#L23) | [<code>hasRegularSequence_measures</code>](RegularMeasures.lean#L178) | [Rees](Rees.lean) |
| [Basic.lean](Basic.lean) | [<code>instNonemptyCover</code>](Basic.lean#L105) | [<code>isUnit_of_mass</code>](Basic.lean#L128) | [Defs](Defs.lean) |
| [CrowellSequence.lean](CrowellSequence.lean) | [<code>isProP_lastTerm</code>](CrowellSequence.lean#L15) | [<code>embedding_padicPow</code>](CrowellSequence.lean#L155) | [Basic](Basic.lean) |
| [Invariant.lean](Invariant.lean) | — | [<code>eq_algebraMap_of_invariant</code>](Invariant.lean#L90) | [Basic](Basic.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_of_iInf</code>](Limit.lean#L58) | [Basic](Basic.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>eq_of_transition_eq</code>](GenericFibre.lean#L60) | [Crowell/Basic](../Crowell/Basic.lean) |
| [Gerbe.lean](Gerbe.lean) | — | [<code>Gerbe.exists_tendsto</code>](Gerbe.lean#L56) | [Defs](Defs.lean) |
| [AbelianStep.lean](AbelianStep.lean) | — | [<code>rank_eq_of_abelian</code>](AbelianStep.lean#L139) | [GenericFibre](GenericFibre.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>toCover</code>](Logarithm.lean#L17) | [<code>exists_integralLog_eq</code>](Logarithm.lean#L138) | [Limit](Limit.lean) |
| [DeckScalar.lean](DeckScalar.lean) | — | [<code>not_deck_scalar</code>](DeckScalar.lean#L60) | [GenericFibre](GenericFibre.lean) |
| [Independent.lean](Independent.lean) | — | [<code>eq_one_of_move_eq</code>](Independent.lean#L17) | [Basic](Basic.lean) |
| [GroupRingCohomology.lean](GroupRingCohomology.lean) | — | [<code>groupRing_lowCohomologyVanishes</code>](GroupRingCohomology.lean#L25) | [Independent](Independent.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>character_eq_one</code>](Scalars.lean#L78) | [Independent](Independent.lean) |
| [DeckCohomology.lean](DeckCohomology.lean) | — | [<code>twoCocycle</code>](DeckCohomology.lean#L128) | [GroupRingCohomology](GroupRingCohomology.lean) |
| [MeasureCohomology.lean](MeasureCohomology.lean) | [<code>massZero</code>](MeasureCohomology.lean#L14) | [<code>measure_twoCocycle</code>](MeasureCohomology.lean#L108) | [GroupRingCohomology](GroupRingCohomology.lean) |
| [LayerCohomology.lean](LayerCohomology.lean) | [<code>layerAction</code>](LayerCohomology.lean#L10) | [<code>layer_twoCocycle</code>](LayerCohomology.lean#L33) | [DeckCohomology](DeckCohomology.lean) |
| [UnitCohomology.lean](UnitCohomology.lean) | — | [<code>chain_oneCocycle</code>](UnitCohomology.lean#L63) | [LayerCohomology](LayerCohomology.lean) |
| [Intertwiner.lean](Intertwiner.lean) | [<code>IsIntertwiner</code>](Intertwiner.lean#L76) | [<code>IsIntertwiner.apply_operator</code>](Intertwiner.lean#L202) | [AbelianStep](AbelianStep.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Choice</code>](Splitting.lean#L20) | [<code>exists_splitting</code>](Splitting.lean#L153) | [UnitCohomology](UnitCohomology.lean) |
| [Admissible.lean](Admissible.lean) | [<code>IsAdmissible</code>](Admissible.lean#L30) | [<code>IsAdmissible.proportional</code>](Admissible.lean#L107) | [Intertwiner](Intertwiner.lean) |
| [Continuity.lean](Continuity.lean) | [<code>IsDefect</code>](Continuity.lean#L18) | [<code>HasExponent.continuousOn</code>](Continuity.lean#L81) | [Splitting](Splitting.lean) |
| [Normalized.lean](Normalized.lean) | [<code>Normalization</code>](Normalized.lean#L13) | [<code>isClosed_hasMass_one</code>](Normalized.lean#L110) | [Admissible](Admissible.lean) |
| [System.lean](System.lean) | — | [<code>Gerbe.Splitting.HasExponent.exists_system</code>](System.lean#L116) | [Continuity](Continuity.lean) |
| [ExistsGerbe.lean](ExistsGerbe.lean) | [<code>Normalization.gerbe</code>](ExistsGerbe.lean#L12) | [<code>exists_gerbe</code>](ExistsGerbe.lean#L26) | [Normalized](Normalized.lean) |
| [Main.lean](Main.lean) | — | [<code>actionStep</code>](Main.lean#L11) | [ExistsGerbe](ExistsGerbe.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 6 | [Surface/Main](../Surface/Main.lean) → [Action/System](System.lean) |
| Crowell | 5 | [Crowell/Basic](../Crowell/Basic.lean) → [Action/GenericFibre](GenericFibre.lean) |
| Iwasawa | 5 | [Iwasawa/Cosets](../Iwasawa/Cosets.lean) → [Action/GenericFibre](GenericFibre.lean) |
| Profinite | 3 | [Profinite/Large](../Profinite/Large.lean) → [Action/System](System.lean) |
| Defs.lean | 1 | [CoveringTowers/Defs](../Defs.lean) → [Action/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unique | 2 | [Action/AbelianStep](AbelianStep.lean) → [Unique/Rigidity](../Unique/Rigidity.lean) |
| LiftingMain.lean | 1 | [Action/Main](Main.lean) → [CoveringTowers/LiftingMain](../LiftingMain.lean) |
| Lifts | 1 | [Action/GenericFibre](GenericFibre.lean) → [Lifts/Descent](../Lifts/Descent.lean) |
