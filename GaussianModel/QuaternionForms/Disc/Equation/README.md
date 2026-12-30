# Equation

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Equation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,347 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 3 abbrev, 1 instance, 135 theorem.

## Reading path

One exit from this directory is [TheoremsPart02](TheoremsPart02.lean), imported by [Disc/ChangeOfGroup/Zeros](../ChangeOfGroup/Zeros.lean). Follow that import in reverse to see the surrounding argument.

[Equation/TheoremsPart02](TheoremsPart02.lean) → [ChangeOfGroup/Zeros](../ChangeOfGroup/Zeros.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `block_span`

In this directory, [Equation.RankOneLattices](RankOneLattices.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsBlock} \thinspace C \thinspace I \thinspace q \thinspace b )$

- $( z : Z )$

The conclusion is

$$
\exists r , z - b \cdot C \thinspace r \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem block_span
    (h : IsBlock C I q b)
    (z : Z) :
    ∃ r, z - b * C r ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RankOneLattices"]
    m2["Basic"]
    m3["Jet"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Equation.Defs](Defs.lean) · [Equation.RankOneLattices](RankOneLattices.lean) · [Equation.Basic](Basic.lean) · [Equation.Jet](Jet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsConstBasis</code>](Defs.lean#L9) | — | [Disc/Defs](../Defs.lean) |
| [RankOneLattices.lean](RankOneLattices.lean) | [<code>IsBlock</code>](RankOneLattices.lean#L11) | [<code>exists_orthogonal_ranks</code>](RankOneLattices.lean#L158) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Spans.move_right</code>](Basic.lean#L142) | [RankOneLattices](RankOneLattices.lean) |
| [ExchangeVariables.lean](ExchangeVariables.lean) | — | [<code>spans_move_left</code>](ExchangeVariables.lean#L135) | [Basic](Basic.lean) |
| [Jet.lean](Jet.lean) | [<code>IsJet</code>](Jet.lean#L16) | [<code>PreDisc.vanishes_jetOp</code>](Jet.lean#L149) | [Basic](Basic.lean) |
| [Origin.lean](Origin.lean) | [<code>atOrigin</code>](Origin.lean#L33) | [<code>exists_vanishes_monic</code>](Origin.lean#L156) | [Jet](Jet.lean) |
| [TowerMeasure.lean](TowerMeasure.lean) | [<code>ConstBlock</code>](TowerMeasure.lean#L13) | [<code>len_tower</code>](TowerMeasure.lean#L86) | [Origin](Origin.lean) |
| [Cokernel.lean](Cokernel.lean) | [<code>Rescaled</code>](Cokernel.lean#L20) | [<code>len_eq</code>](Cokernel.lean#L147) | [TowerMeasure](TowerMeasure.lean) |
| [Main.lean](Main.lean) | [<code>Good</code>](Main.lean#L79) | [<code>spans_mul</code>](Main.lean#L214) | [Cokernel](Cokernel.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |
| [TheoremsPart02.lean](TheoremsPart02.lean) | — | — | [Theorems](Theorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Disc/Defs](../Defs.lean) → [Equation/Defs](Defs.lean) |
| Kernel | 1 | [Kernel/Theorems](../Kernel/Theorems.lean) → [Equation/Basic](Basic.lean) |
| PowerSeries | 1 | [PowerSeries/SubstitutionCalculus02](../PowerSeries/SubstitutionCalculus02.lean) → [Equation/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfGroup | 2 | [Equation/TheoremsPart02](TheoremsPart02.lean) → [ChangeOfGroup/Zeros](../ChangeOfGroup/Zeros.lean) |
| Curve | 1 | [Equation/Theorems](Theorems.lean) → [Curve/GreenCoordinates](../Curve/GreenCoordinates.lean) |
| GreenMeasure | 1 | [Equation/TheoremsPart02](TheoremsPart02.lean) → [GreenMeasure/Comparison](../GreenMeasure/Comparison.lean) |
| Potential | 1 | [Equation/TheoremsPart02](TheoremsPart02.lean) → [Potential/Harnack](../Potential/Harnack.lean) |
| Stepanov | 1 | [Equation/Theorems](Theorems.lean) → [Stepanov/Vandermonde](../../Stepanov/Vandermonde.lean) |
