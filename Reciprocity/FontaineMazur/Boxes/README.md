# Boxes

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Boxes</code>

**Scope.** 4 local files, 63 Lean files including subdirectories, 9,781 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 113 def, 26 structure, 2 class, 5 abbrev, 21 instance, 795 theorem.

## Reading path

One exit from this directory is [Ground/TamePoints](Ground/TamePoints.lean), imported by [DeRham/Noise/Projection](../DeRham/Noise/Projection.lean). Follow that import in reverse to see the surrounding argument.

[Ground/TamePoints](Ground/TamePoints.lean) → [Noise/Projection](../DeRham/Noise/Projection.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `toTorus_eq_zero`

In this directory, [Boxes.CoefficientField](CoefficientField.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : B . \mathsf{Space} \rbrace$

The conclusion is

$$
B . \mathsf{toTorus} \thinspace z = 0 \leftrightarrow \exists a , B . \mathsf{emb} \thinspace a = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toTorus_eq_zero
    {z : B.Space} :
    B.toTorus z = 0 ↔ ∃ a, B.emb a = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientField"]
    m1["Defs"]
    m2["Basic"]
    m3["DigitBase"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Boxes.CoefficientField](CoefficientField.lean) · [Reading.Defs](Reading/Defs.lean) · [Digits.Basic](Digits/Basic.lean) · [Lattice.DigitBase](../Character/Lattice/DigitBase.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Digits](Digits/README.md) | 2 | [<code>mk_integer</code>](Digits/Levels.lean#L246) |
| [Excess](Excess/README.md) | 6 | [<code>le_norm_box_sq</code>](Excess/Main.lean#L78) |
| [Ground](Ground/README.md) | 9 | [<code>exists_dist_truncate_le_of_isTame</code>](Ground/TamePoints.lean#L79) |
| [Local](Local/README.md) | 3 | [<code>le_coneAdd_pair</code>](Local/Degeneration.lean#L215) |
| [Mean](Mean/README.md) | 12 | [<code>hasMean_zero</code>](Mean/Main.lean#L150) |
| [RandomWalk](RandomWalk/README.md) | 10 | [<code>HasMeanGain</code>](RandomWalk/FirstVariation.lean#L12) |
| [Reading](Reading/README.md) | 7 | [<code>proj_info_comp_perm</code>](Reading/Projection.lean#L67) |
| [Tight](Tight/README.md) | 6 | [<code>box_congruent</code>](Tight/Main.lean#L176) |
| [Trace](Trace/README.md) | 4 | [<code>span_dualEval</code>](Trace/Lattice.lean#L212) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientField.lean](CoefficientField.lean) | [<code>Base</code>](CoefficientField.lean#L10) | [<code>read_mk</code>](CoefficientField.lean#L212) | <code>Mathlib</code> |
| [FrobeniusModel.lean](FrobeniusModel.lean) | [<code>FrobeniusSetting</code>](FrobeniusModel.lean#L14) | [<code>FrobModel.isBarycentre_centre</code>](FrobeniusModel.lean#L41) | [Traces/Barycentre](../Traces/Barycentre.lean) |
| [Defs.lean](Defs.lean) | [<code>AdicRep</code>](Defs.lean#L13) | [<code>act_symm_apply</code>](Defs.lean#L50) | [FrobeniusModel](FrobeniusModel.lean) |
| [Basic.lean](Basic.lean) | — | [<code>displaced_congruent</code>](Basic.lean#L329) | [Defs](Defs.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 11 | [Traces/Information](../Traces/Information.lean) → [Reading/Defs](Reading/Defs.lean) |
| Fibres | 4 | [FirstVariation/Main](../Fibres/FirstVariation/Main.lean) → [Ground/Main](Ground/Main.lean) |
| Registers | 3 | [Registers/Main](../Registers/Main.lean) → [Ground/TamePoints](Ground/TamePoints.lean) |
| Character | 2 | [Means/Primes](../Character/Means/Primes.lean) → [Mean/TestFunctions](Mean/TestFunctions.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [Digits/Levels](Digits/Levels.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 30 | [Ground/Main](Ground/Main.lean) → [Trace/SheetsExist](../FineMarks/Trace/SheetsExist.lean) |
| Character | 9 | [Boxes/CoefficientField](CoefficientField.lean) → [Lattice/DigitBase](../Character/Lattice/DigitBase.lean) |
| Local | 6 | [Ground/TamePoints](Ground/TamePoints.lean) → [SharpCells/MarkingValues](../Local/Fibres/SharpCells/MarkingValues.lean) |
| DeRham | 3 | [Ground/TamePoints](Ground/TamePoints.lean) → [Noise/Projection](../DeRham/Noise/Projection.lean) |
| WittVectors | 1 | [Ground/TamePoints](Ground/TamePoints.lean) → [WittVectors/RegularFamilies](../WittVectors/RegularFamilies.lean) |
