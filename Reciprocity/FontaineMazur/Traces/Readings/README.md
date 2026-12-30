# Readings

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Readings</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,078 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 30 def, 7 structure, 1 abbrev, 7 instance, 171 theorem.

## Reading path

One exit from this directory is [Sample](Sample.lean), imported by [DeRham/FiniteGeneration/LatticeQuotient](../../DeRham/FiniteGeneration/LatticeQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Readings/Sample](Sample.lean) → [FiniteGeneration/LatticeQuotient](../../DeRham/FiniteGeneration/LatticeQuotient.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `copy_eq_one`

In this directory, [Readings.Order](Order.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : R . \Gamma \rbrace$

The conclusion is

$$
R . \mathsf{copy} \thinspace g = 1 \leftrightarrow g \in R . \mathsf{level} \thinspace R . \mathsf{copyLevel}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem copy_eq_one
    {g : R.Γ} :
    R.copy g = 1 ↔ g ∈ R.level R.copyLevel
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representation"]
    m1["Order"]
    m2["Sample"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Traces.Representation](../Representation.lean) · [Readings.Order](Order.lean) · [Readings.Sample](Sample.lean) · [Integrality.Defs](../../DeRham/Integrality/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Order.lean](Order.lean) | [<code>OrderBasis</code>](Order.lean#L48) | [<code>sum_dual_mul_trMod</code>](Order.lean#L187) | [Traces/Representation](../Representation.lean) |
| [ReadingsAndNoises.lean](ReadingsAndNoises.lean) | [<code>IsDual</code>](ReadingsAndNoises.lean#L16) | [<code>neg_carry_le_inner</code>](ReadingsAndNoises.lean#L112) | [Traces/Information](../Information.lean) |
| [Sample.lean](Sample.lean) | [<code>sampleSpan</code>](Sample.lean#L11) | [<code>sum_smul_leftAut</code>](Sample.lean#L171) | [Order](Order.lean) |
| [Defs.lean](Defs.lean) | [<code>Admissible</code>](Defs.lean#L40) | [<code>AreBoxes.dist_le</code>](Defs.lean#L98) | [Sample](Sample.lean) |
| [SampleReadingsNoises.lean](SampleReadingsNoises.lean) | [<code>reading</code>](SampleReadingsNoises.lean#L14) | [<code>neg_carry_le_inner</code>](SampleReadingsNoises.lean#L105) | [Sample](Sample.lean) |
| [ReadingsNoisesBoxes.lean](ReadingsNoisesBoxes.lean) | — | [<code>spread_le_rel</code>](ReadingsNoisesBoxes.lean#L133) | [SampleReadingsNoises](SampleReadingsNoises.lean) |
| [ShortBarycentres.lean](ShortBarycentres.lean) | — | [<code>norm_eta_noise_sq_le</code>](ShortBarycentres.lean#L107) | [SampleReadingsNoises](SampleReadingsNoises.lean) |
| [BarycentreFibres.lean](BarycentreFibres.lean) | [<code>Fibres</code>](BarycentreFibres.lean#L66) | [<code>exists_card_le_of_height</code>](BarycentreFibres.lean#L259) | [Traces/PrimesInIntervals](../PrimesInIntervals.lean) |
| [Barycentres.lean](Barycentres.lean) | [<code>Precise</code>](Barycentres.lean#L94) | [<code>congruent</code>](Barycentres.lean#L272) | [BarycentreFibres](BarycentreFibres.lean) |
| [BarycentresAgree.lean](BarycentresAgree.lean) | — | [<code>rel_kept_le</code>](BarycentresAgree.lean#L174) | [Barycentres](Barycentres.lean) |
| [BarycentreTrace.lean](BarycentreTrace.lean) | — | [<code>exists_scale</code>](BarycentreTrace.lean#L8) | [BarycentresAgree](BarycentresAgree.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>exists_areBoxes</code>](Boxes.lean#L126) | [BarycentresAgree](BarycentresAgree.lean) |
| [SmallCarries.lean](SmallCarries.lean) | — | [<code>spread_le</code>](SmallCarries.lean#L8) | [Boxes](Boxes.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Barycentre.lean | 2 | [Traces/Barycentre](../Barycentre.lean) → [Readings/ShortBarycentres](ShortBarycentres.lean) |
| Boxes | 2 | [Boxes/ShearOrder](../Boxes/ShearOrder.lean) → [Readings/ReadingsNoisesBoxes](ReadingsNoisesBoxes.lean) |
| Digits.lean | 2 | [Traces/Digits](../Digits.lean) → [Readings/Defs](Defs.lean) |
| Grading.lean | 1 | [Traces/Grading](../Grading.lean) → [Readings/ShortBarycentres](ShortBarycentres.lean) |
| Hashing.lean | 1 | [Traces/Hashing](../Hashing.lean) → [Readings/ReadingsNoisesBoxes](ReadingsNoisesBoxes.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 10 | [Readings/Order](Order.lean) → [Integrality/Defs](../../DeRham/Integrality/Defs.lean) |
| Poles | 2 | [Readings/BarycentreTrace](BarycentreTrace.lean) → [Poles/HiddenShifts](../Poles/HiddenShifts.lean) |
| Grading.lean | 1 | [Readings/ReadingsAndNoises](ReadingsAndNoises.lean) → [Traces/Grading](../Grading.lean) |
| Growth | 1 | [Readings/Boxes](Boxes.lean) → [Growth/IntegerBoxes](../Growth/IntegerBoxes.lean) |
| Size | 1 | [Readings/SmallCarries](SmallCarries.lean) → [Size/BoxConsequences](../Size/BoxConsequences.lean) |
