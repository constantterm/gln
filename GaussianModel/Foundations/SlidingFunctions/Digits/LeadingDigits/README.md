# Leading Digits

[Project guide](../../../../../README.md) · [Up to Digits](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Digits.LeadingDigits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 541 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Digits/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeadingDigits/Main](Main.lean) → [Digits/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `excess_le`

In this directory, [LeadingDigits.NearestFlag](NearestFlag.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
\mathsf{excess} \thinspace c \thinspace 0 \thinspace t \le \mathsf{excess} \thinspace y \thinspace F \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_le
    (t : ℝ) :
    excess c 0 t ≤ excess y F t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["Digits.Leading<br/>Digits.NearestFlag"]
    m2["Automorphisms"]
    m3["Offset"]
    m4["Entropy.Leading<br/>Digits.NearestFlag"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LeadingDigits.Order](Order.lean) · [LeadingDigits.NearestFlag](NearestFlag.lean) · [Reductions.Automorphisms](../../../Motives/Reductions/Automorphisms.lean) · [LeadingDigits.Offset](Offset.lean) · [LeadingDigits.NearestFlag](../../../../FiniteCovers/Entropy/LeadingDigits/NearestFlag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Order.lean](Order.lean) | — | [<code>inf_sup_add</code>](Order.lean#L37) | [FlagGeometry/Symmetry](../../../Motives/FlagGeometry/Symmetry.lean) |
| [NearestFlag.lean](NearestFlag.lean) | [<code>Nearest</code>](NearestFlag.lean#L23) | [<code>add</code>](NearestFlag.lean#L148) | [Order](Order.lean) |
| [Circle.lean](Circle.lean) | — | [<code>unif_lead_ne</code>](Circle.lean#L32) | [Digits/Variables](../Variables.lean) |
| [Offset.lean](Offset.lean) | [<code>seen</code>](Offset.lean#L11) | [<code>carry_cut</code>](Offset.lean#L132) | [Circle](Circle.lean) |
| [Main.lean](Main.lean) | [<code>fine</code>](Main.lean#L11) | [<code>Digits.nonempty_lead</code>](Main.lean#L119) | [Offset](Offset.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [Reductions/Automorphisms](../../../Motives/Reductions/Automorphisms.lean) → [LeadingDigits/NearestFlag](NearestFlag.lean) |
| Carries.lean | 1 | [Digits/Carries](../Carries.lean) → [LeadingDigits/Offset](Offset.lean) |
| Nullstellensatz | 1 | [Shadow/Lattice](../../../Nullstellensatz/Shadow/Lattice.lean) → [LeadingDigits/Order](Order.lean) |
| Variables.lean | 1 | [Digits/Variables](../Variables.lean) → [LeadingDigits/Circle](Circle.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 3 | [LeadingDigits/Circle](Circle.lean) → [LeadingDigits/RandomOffsetCarry](../../../../FiniteCovers/Entropy/LeadingDigits/RandomOffsetCarry.lean) |
| Main.lean | 1 | [LeadingDigits/Main](Main.lean) → [Digits/Main](../Main.lean) |
| SteinbergRankThree | 1 | [LeadingDigits/Order](Order.lean) → [Product/KempfShadow](../../../../SteinbergRankThree/Descent/Walls/Product/KempfShadow.lean) |
