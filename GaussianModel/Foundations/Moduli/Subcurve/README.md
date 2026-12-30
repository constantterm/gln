# Subcurve

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Subcurve</code>

**Scope.** 6 local files, 8 Lean files including subdirectories, 817 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 2 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/ProperCover/ForgetFiniteGroup](../ProperCover/ForgetFiniteGroup.lean). Follow that import in reverse to see the surrounding argument.

[Subcurve/Main](Main.lean) → [ProperCover/ForgetFiniteGroup](../ProperCover/ForgetFiniteGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.GaussianFoundations.Moduli.Subcurve.exists_drift_pos`

In this directory, [Subcurve.Curve](Curve.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Curve} \thinspace L \thinspace Z )$

The conclusion is

$$
\exists a , 0 \lt c . \mathsf{drift} \thinspace c . B \thinspace c . B \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.GaussianFoundations.Moduli.Subcurve.exists_drift_pos
    (c : Curve L Z) :
    ∃ a, 0 < c.drift c.B c.B a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Curve"]
    m2["Defs"]
    m3["Smooth"]
    m4["Periods"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CurveSquare.Main](../../CurveSquare/Main.lean) · [Subcurve.Curve](Curve.lean) · [Moduli.Defs](../Defs.lean) · [Subcurve.Smooth](Smooth.lean) · [Subcurve.Periods](Periods.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Finiteness](Finiteness/README.md) | 2 | [<code>finiteness</code>](Finiteness/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | [<code>Seed</code>](Curve.lean#L9) | [<code>K_sup</code>](Curve.lean#L190) | [Moduli/Defs](../Defs.lean) |
| [Swaps.lean](Swaps.lean) | [<code>turnHom</code>](Swaps.lean#L18) | [<code>swaps_values</code>](Swaps.lean#L146) | [Moduli/Defs](../Defs.lean) |
| [Periods.lean](Periods.lean) | — | [<code>hasLength</code>](Periods.lean#L38) | [Curve](Curve.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>smooth</code>](Smooth.lean#L84) | [Curve](Curve.lean) |
| [Tangent.lean](Tangent.lean) | [<code>Under</code>](Tangent.lean#L70) | [<code>sameTangent</code>](Tangent.lean#L178) | [Tripod/SameLimit](../Tripod/SameLimit.lean) |
| [Main.lean](Main.lean) | [<code>Subcurve.Seed.smoothCurve</code>](Main.lean#L11) | [<code>Subcurve.injective_tr</code>](Main.lean#L15) | [Tangent](Tangent.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [Moduli/Defs](../Defs.lean) → [Subcurve/Swaps](Swaps.lean) |
| Galois | 2 | [Galois/Main](../../Galois/Main.lean) → [Finiteness/Main](Finiteness/Main.lean) |
| Integers | 2 | [FinitenessCriterion/Main](../../Integers/FinitenessCriterion/Main.lean) → [Finiteness/Main](Finiteness/Main.lean) |
| Zeros | 2 | [Zeros/Square](../../Zeros/Square.lean) → [Subcurve/Smooth](Smooth.lean) |
| CurveSquare | 1 | [CurveSquare/Main](../../CurveSquare/Main.lean) → [Subcurve/Curve](Curve.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Subcurve/Swaps](Swaps.lean) → [TangentLine/GeneralPosition](../../../RankTwo/SecondReduction/PascalLine/TangentLine/GeneralPosition.lean) |
| Height | 1 | [Subcurve/Swaps](Swaps.lean) → [Height/Sections](../Height/Sections.lean) |
| HeightUniqueness | 1 | [Subcurve/Main](Main.lean) → [HeightUniqueness/Main](../HeightUniqueness/Main.lean) |
| Integers | 1 | [Subcurve/Swaps](Swaps.lean) → [Integers/Enlargement](../Integers/Enlargement.lean) |
| Main.lean | 1 | [Subcurve/Main](Main.lean) → [Moduli/Main](../Main.lean) |
