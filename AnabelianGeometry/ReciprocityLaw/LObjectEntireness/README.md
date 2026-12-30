# LObject Entireness

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.LObjectEntireness</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,422 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 15 def, 4 structure, 1 abbrev, 17 instance, 83 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [AnabelianGeometry/ReciprocityLaw/LObjectEntirenessMain](../LObjectEntirenessMain.lean). Follow that import in reverse to see the surrounding argument.

[LObjectEntireness/Composition](Composition.lean) → [ReciprocityLaw/LObjectEntirenessMain](../LObjectEntirenessMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_mem_geometric`

In this directory, [LObjectEntireness.CuspMultiplier](CuspMultiplier.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : Y . R )$

The conclusion is

$$
F . \mathsf{map} \thinspace r \in X^{\prime} . \Delta \leftrightarrow r . 1 \in X . \Delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_geometric
    (r : Y.R) :
    F.map r ∈ X'.Δ ↔ r.1 ∈ X.Δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heisenberg"]
    m1["CuspMultiplier"]
    m2["FillingLayers"]
    m3["CuspSequence"]
    m4["Character"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LObjectEntireness.Heisenberg](Heisenberg.lean) · [LObjectEntireness.CuspMultiplier](CuspMultiplier.lean) · [HodgeTateWeights.FillingLayers](../HodgeTateWeights/FillingLayers.lean) · [LObject.CuspSequence](../LObject/CuspSequence.lean) · [LObjectEntireness.Character](Character.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleProduct.lean](PoleProduct.lean) | — | [<code>not_analyticOnNhd_of_eq</code>](PoleProduct.lean#L8) | <code>Mathlib</code> |
| [Projective.lean](Projective.lean) | [<code>WreathProduct</code>](Projective.lean#L10) | [<code>exists_lift_of_isOpen</code>](Projective.lean#L129) | [LObject/FoxCocycles](../LObject/FoxCocycles.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>IsClass</code>](CupProduct.lean#L13) | [<code>IsClass.eq_zero</code>](CupProduct.lean#L53) | [Projective](Projective.lean) |
| [Statements.lean](Statements.lean) | [<code>Above</code>](Statements.lean#L14) | — | [LFunctions/Statements](../LFunctions/Statements.lean) |
| [Heisenberg.lean](Heisenberg.lean) | [<code>Heisenberg</code>](Heisenberg.lean#L11) | [<code>exists_isHeisenbergLift</code>](Heisenberg.lean#L103) | [CupProduct](CupProduct.lean) |
| [WeilPairingMultiplier.lean](WeilPairingMultiplier.lean) | — | [<code>isMultiplier_of_actsOnTop</code>](WeilPairingMultiplier.lean#L70) | [CupProduct](CupProduct.lean) |
| [CuspMultiplier.lean](CuspMultiplier.lean) | [<code>completion</code>](CuspMultiplier.lean#L58) | [<code>isMultiplier_of_actsOnCusps</code>](CuspMultiplier.lean#L101) | [Heisenberg](Heisenberg.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>elementaryUnramified</code>](Unramified.lean#L157) | [Statements](Statements.lean) |
| [Places.lean](Places.lean) | — | [<code>exists_hasProd_of_subset</code>](Places.lean#L81) | [Statements](Statements.lean) |
| [ZetaFactor.lean](ZetaFactor.lean) | — | [<code>exists_hasZetaFactor</code>](ZetaFactor.lean#L36) | [LFunctions/Constants](../LFunctions/Constants.lean) |
| [Multiplier.lean](Multiplier.lean) | [<code>topRep</code>](Multiplier.lean#L16) | [<code>IsMultiplier.eventually_eq</code>](Multiplier.lean#L88) | [CupProduct](CupProduct.lean) |
| [Entire.lean](Entire.lean) | — | [<code>entireInduced</code>](Entire.lean#L8) | [Places](Places.lean) |
| [Numerators.lean](Numerators.lean) | [<code>elementary</code>](Numerators.lean#L22) | [<code>eventually_hasNumerator_iff</code>](Numerators.lean#L74) | [Places](Places.lean) |
| [Pole.lean](Pole.lean) | [<code>factor</code>](Pole.lean#L14) | [<code>poleInduced</code>](Pole.lean#L38) | [Places](Places.lean) |
| [Character.lean](Character.lean) | — | [<code>exists_character</code>](Character.lean#L67) | [Multiplier](Multiplier.lean) |
| [Composition.lean](Composition.lean) | — | [<code>criterion_of</code>](Composition.lean#L11) | [Character](Character.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LObject | 12 | [LObject/CuspSequence](../LObject/CuspSequence.lean) → [LObjectEntireness/Unramified](Unramified.lean) |
| LFunctions | 5 | [LFunctions/Pole](../LFunctions/Pole.lean) → [LObjectEntireness/Pole](Pole.lean) |
| DeRham | 3 | [DeRham/Lifting](../DeRham/Lifting.lean) → [LObjectEntireness/Multiplier](Multiplier.lean) |
| GaloisRepresentations | 3 | [GaloisRepresentations/FrobeniusDense](../GaloisRepresentations/FrobeniusDense.lean) → [LObjectEntireness/Unramified](Unramified.lean) |
| HodgeTateWeights | 2 | [HodgeTateWeights/Embeddings](../HodgeTateWeights/Embeddings.lean) → [LObjectEntireness/Character](Character.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LObjectEntirenessMain.lean | 4 | [LObjectEntireness/Composition](Composition.lean) → [ReciprocityLaw/LObjectEntirenessMain](../LObjectEntirenessMain.lean) |
