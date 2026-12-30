# Average

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Average</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,968 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 class, 2 instance, 345 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Model/Main](../../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Average/Main](Main.lean) → [Model/Main](../../Model/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_simple_ae`

In this directory, [Average.Mean](Mean.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Zero} \thinspace \alpha ]$

- $( h : w . \mathsf{Marks} \thinspace C )$

The conclusion is

$$
\exists C^{\prime} : \mathsf{AlgebraicPrime} \to \alpha , \mathsf{AlgebraicPrime} . \mathsf{Simple} \thinspace C^{\prime} \land \forall v , w . d \thinspace v \ne 0 \to C^{\prime} \thinspace v = C \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_simple_ae
    [Zero α]
    (h : w.Marks C) :
    ∃ C' : AlgebraicPrime → α, AlgebraicPrime.Simple C' ∧ ∀ v, w.d v ≠ 0 → C' v = C v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Height"]
    m1["Mean"]
    m2["Marking"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Average.Height](Height.lean) · [Average.Mean](Mean.lean) · [Average.Marking](Marking.lean) · [Average.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | — | [<code>hoeffding</code>](Flags.lean#L182) | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) |
| [MarkingDefs.lean](MarkingDefs.lean) | [<code>Marking</code>](MarkingDefs.lean#L53) | [<code>avg_congr</code>](MarkingDefs.lean#L35) | [Fibre/Defs](../Fibre/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>TameFlagLaws</code>](Defs.lean#L9) | [<code>HeightedPlaceSystem.Marking.rk_avg_id</code>](Defs.lean#L807) | [MarkingDefs](MarkingDefs.lean) |
| [Height.lean](Height.lean) | [<code>bundles</code>](Height.lean#L26) | [<code>liouville_pair</code>](Height.lean#L293) | [MarkingDefs](MarkingDefs.lean) |
| [Tame.lean](Tame.lean) | [<code>tameFlagLaws₂</code>](Tame.lean#L177) | [<code>tame_chart</code>](Tame.lean#L160) | [Defs](Defs.lean) |
| [Mean.lean](Mean.lean) | — | [<code>d1_avg_weight</code>](Mean.lean#L270) | [Height](Height.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>rk_zero</code>](Fibres.lean#L244) | [Tame](Tame.lean) |
| [LowFlags.lean](LowFlags.lean) | [<code>bad</code>](LowFlags.lean#L185) | [<code>load_bdd</code>](LowFlags.lean#L381) | [Fibres](Fibres.lean) |
| [Marking.lean](Marking.lean) | [<code>graded</code>](Marking.lean#L235) | [<code>marking_rk_avg_id</code>](Marking.lean#L358) | [LowFlags](LowFlags.lean) |
| [Main.lean](Main.lean) | [<code>heightAverageLaws₂</code>](Main.lean#L5) | — | [Marking](Marking.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/AlmostAll](../Basic/AlmostAll.lean) → [Average/LowFlags](LowFlags.lean) |
| Chart | 3 | [Chart/Grading](../Chart/Grading.lean) → [Average/Marking](Marking.lean) |
| Fibre | 1 | [Fibre/Defs](../Fibre/Defs.lean) → [Average/MarkingDefs](MarkingDefs.lean) |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../Flags.lean) → [Average/Flags](Flags.lean) |
| PrimesAndReadings | 1 | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) → [Average/Flags](Flags.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Positivity | 10 | [Average/Flags](Flags.lean) → [Restriction/Main](../Positivity/Cover/Restriction/Main.lean) |
| Shtuka | 7 | [Average/Defs](Defs.lean) → [Shtuka/Lemmas](../Shtuka/Lemmas.lean) |
| Theta | 6 | [Average/Defs](Defs.lean) → [Homomorphisms/VirtualLatticeIntegralMaps](../Theta/Homomorphisms/VirtualLatticeIntegralMaps.lean) |
| Chart | 4 | [Average/Defs](Defs.lean) → [Chart/Nakayama](../Chart/Nakayama.lean) |
| Gluing | 2 | [Average/Defs](Defs.lean) → [Gluing/Entries](../Gluing/Entries.lean) |
