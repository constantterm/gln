# Hodge Tate

[Project guide](../../../../../../README.md) · [Up to SerreGammaFactor](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.HasseWeil.SerreGammaFactor.HodgeTate</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 678 lines.

In [Local correspondence and global arithmetic](../../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 43 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement](../../../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Defs](Defs.lean) → [PeriodRingComparison/NumberFieldStatement](../../../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `HasWeightsAt.unique`

In this directory, [HodgeTate.Local](Local.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \thinspace h^{\prime} \rbrace$

- $( a : \mathsf{HasWeightsAt} \thinspace \tau \thinspace e \thinspace h )$

- $( b : \mathsf{HasWeightsAt} \thinspace \tau \thinspace e \thinspace h^{\prime} )$

The conclusion is

$$
h = h^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasWeightsAt.unique
    {h h'}
    (a : HasWeightsAt τ e h)
    (b : HasWeightsAt τ e h') :
    h = h'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Local"]
    m2["Periods"]
    m3["TateMultiplicity"]
    m4["Rational"]
    m5["HodgeTateWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeTate.Defs](Defs.lean) · [HodgeTate.Local](Local.lean) · [HodgeTate.Periods](Periods.lean) · [Pole.TateMultiplicity](../../../../Character/Pole/TateMultiplicity.lean) · [HodgeTate.Rational](Rational.lean) · [LocalGlobalCompatibility.HodgeTateWeights](../../../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/HodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasTateWeights</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [Trace.lean](Trace.lean) | [<code>HasNoPeriod</code>](Trace.lean#L9) | [<code>unique</code>](Trace.lean#L142) | [Kummer/SerreTate](../../../../DeRham/Kummer/SerreTate.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>span_fixedPeriods</code>](Invariants.lean#L25) | [HodgeTate/FontaineExteriorWeights](../../../../Local/HodgeTate/FontaineExteriorWeights.lean) |
| [Periods.lean](Periods.lean) | [<code>HasSection</code>](Periods.lean#L12) | [<code>exists_splits</code>](Periods.lean#L128) | [Trace](Trace.lean) |
| [Local.lean](Local.lean) | [<code>tateCharacter</code>](Local.lean#L44) | [<code>exists_hasWeightsAt</code>](Local.lean#L116) | [Periods](Periods.lean) |
| [Rational.lean](Rational.lean) | [<code>IsDeRhamTrace</code>](Rational.lean#L18) | [<code>exists_weights</code>](Rational.lean#L85) | [Local](Local.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_totalWeights</code>](Main.lean#L47) | [Rational](Rational.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 6 | [HodgeTate/Polygon](../../../../Local/HodgeTate/Polygon.lean) → [HodgeTate/Local](Local.lean) |
| Character | 2 | [Pole/TateMultiplicity](../../../../Character/Pole/TateMultiplicity.lean) → [HodgeTate/Local](Local.lean) |
| DeRham | 1 | [Kummer/SerreTate](../../../../DeRham/Kummer/SerreTate.lean) → [HodgeTate/Trace](Trace.lean) |
| WittVectors | 1 | [WittVectors/IdealsOverAlgebraicClosure](../../../../WittVectors/IdealsOverAlgebraicClosure.lean) → [HodgeTate/Local](Local.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 3 | [HodgeTate/Main](Main.lean) → [InfinitePlaces/Defs](../../../CMFields/InfinitePlaces/Defs.lean) |
| AllWeights | 2 | [HodgeTate/Local](Local.lean) → [LocalGlobalCompatibility/HodgeTateWeights](../../../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/HodgeTateWeights.lean) |
| Results | 2 | [HodgeTate/Defs](Defs.lean) → [PeriodRingComparison/NumberFieldStatement](../../../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/NumberFieldStatement.lean) |
| Comparison | 1 | [HodgeTate/Defs](Defs.lean) → [HasseWeil/Weights](../../../../Comparison/HasseWeil/Weights.lean) |
| Weights | 1 | [HodgeTate/Local](Local.lean) → [Weights/SignedWeights](../../../Weights/SignedWeights.lean) |
