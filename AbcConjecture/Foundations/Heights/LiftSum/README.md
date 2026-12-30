# Lift Sum

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.LiftSum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 773 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 6 abbrev, 48 theorem.

## Reading path

One exit from this directory is [CurveBound](CurveBound.lean), imported by [WittJets/ExactJets/Existence](../../WittJets/ExactJets/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LiftSum/CurveBound](CurveBound.lean) → [ExactJets/Existence](../../WittJets/ExactJets/Existence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eta_mem`

In this directory, [LiftSum.OneIndex](OneIndex.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathbb{R} \rbrace$

- $( h : 3 \le \mathsf{Real} . \mathsf{log} \thinspace J )$

The conclusion is

$$
0 \lt \mathsf{eta} \thinspace J \land \mathsf{eta} \thinspace J \lt 1 / 4
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_mem
    {J : ℝ}
    (h : 3 ≤ Real.log J) :
    0 < eta J ∧ eta J < 1 / 4
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rounding"]
    m1["OneIndex"]
    m2["ZetaCone"]
    m3["Jets"]
    m4["Scale"]
    m5["MatchingByRenaming"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LiftSum.Rounding](Rounding.lean) · [LiftSum.OneIndex](OneIndex.lean) · [Transfer.ZetaCone](../Transfer/ZetaCone.lean) · [JetTheory.Jets](../../JetTheory/Jets.lean) · [LiftSum.Scale](Scale.lean) · [IntegerVariables.MatchingByRenaming](../../../NumberFields/Effective/IntegerVariables/MatchingByRenaming.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rounding.lean](Rounding.lean) | [<code>IsSum</code>](Rounding.lean#L46) | [<code>exists_isSum</code>](Rounding.lean#L56) | [TameOperations/RoundingAndShifts](../TameOperations/RoundingAndShifts.lean) |
| [Tiling.lean](Tiling.lean) | [<code>ratio</code>](Tiling.lean#L28) | [<code>windows_sum_sq</code>](Tiling.lean#L128) | [JetTheory/BandCurves](../../JetTheory/BandCurves.lean) |
| [OneIndex.lean](OneIndex.lean) | [<code>Tiled</code>](OneIndex.lean#L76) | [<code>Tiled.exists_isSumLift</code>](OneIndex.lean#L139) | [Rounding](Rounding.lean) |
| [Scale.lean](Scale.lean) | [<code>lamOf</code>](Scale.lean#L14) | [<code>tendsto_div_lamOf</code>](Scale.lean#L46) | [OneIndex](OneIndex.lean) |
| [CurveBound.lean](CurveBound.lean) | — | [<code>exists_lift</code>](CurveBound.lean#L197) | [Scale](Scale.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [JetTheory/BandCurves](../../JetTheory/BandCurves.lean) → [LiftSum/Tiling](Tiling.lean) |
| Transfer | 3 | [Transfer/LimitCone02](../Transfer/LimitCone02.lean) → [LiftSum/CurveBound](CurveBound.lean) |
| Places | 1 | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) → [LiftSum/Rounding](Rounding.lean) |
| ProductLaws | 1 | [ProductLaws/BoxLaw](../ProductLaws/BoxLaw.lean) → [LiftSum/OneIndex](OneIndex.lean) |
| ShearDivision | 1 | [ShearDivision/Residues](../ShearDivision/Residues.lean) → [LiftSum/OneIndex](OneIndex.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [LiftSum/OneIndex](OneIndex.lean) → [IntegerVariables/MatchingByRenaming](../../../NumberFields/Effective/IntegerVariables/MatchingByRenaming.lean) |
| WittJets | 4 | [LiftSum/CurveBound](CurveBound.lean) → [ExactJets/Existence](../../WittJets/ExactJets/Existence.lean) |
