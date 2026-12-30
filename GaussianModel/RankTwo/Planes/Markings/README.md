# Markings

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Markings</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 662 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 abbrev, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Planes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Markings/Main](Main.lean) → [Planes/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chars_sep`

In this directory, [Markings.RandomAffineFunction](RandomAffineFunction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace n ]$

- $( z : \mathsf{Place} \thinspace n )$

- $( h : z \ne 0 )$

The conclusion is

$$
\exists \psi \in \mathsf{chars} \thinspace n , \psi \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chars_sep
    [NeZero n]
    (z : Place n)
    (h : z ≠ 0) :
    ∃ ψ ∈ chars n, ψ z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weyl"]
    m1["RandomAffineFunction"]
    m2["DigitLists"]
    m3["Colouring"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Marks.Weyl](../../../Foundations/Theta/Marks/Weyl.lean) · [Markings.RandomAffineFunction](RandomAffineFunction.lean) · [Values.DigitLists](../../../Foundations/Motives/Readings/Values/DigitLists.lean) · [ColouredLattices.Colouring](../ColouredLattices/Colouring.lean) · [Markings.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianTails.lean](GaussianTails.lean) | [<code>instFactLtOfNat</code>](GaussianTails.lean#L33) | [<code>eventually_near</code>](GaussianTails.lean#L48) | [Patterns/GaussianModelDigits](../../../MaassForms/TwoLegs/Patterns/GaussianModelDigits.lean) |
| [BinaryDigitChart.lean](BinaryDigitChart.lean) | [<code>place</code>](BinaryDigitChart.lean#L9) | [<code>Shows.gate_inv_smul_std_eq</code>](BinaryDigitChart.lean#L66) | [GaussianTails](GaussianTails.lean) |
| [FlagGrading.lean](FlagGrading.lean) | [<code>sol</code>](FlagGrading.lean#L10) | [<code>Splits.inf_sup</code>](FlagGrading.lean#L96) | [Sheaves/Subsystems](../../../MaassForms/AnchoredMultipliers/Sheaves/Subsystems.lean) |
| [IndependentResidues.lean](IndependentResidues.lean) | [<code>mark</code>](IndependentResidues.lean#L10) | [<code>step_four</code>](IndependentResidues.lean#L130) | [FlagGrading](FlagGrading.lean) |
| [RandomAffineFunction.lean](RandomAffineFunction.lean) | [<code>Affine</code>](RandomAffineFunction.lean#L81) | [<code>exists_fits</code>](RandomAffineFunction.lean#L105) | [ColouredLattices/Colouring](../ColouredLattices/Colouring.lean) |
| [Defs.lean](Defs.lean) | — | — | [ColouredLattices/GaussianMarkings](../ColouredLattices/GaussianMarkings.lean) |
| [Main.lean](Main.lean) | [<code>Close</code>](Main.lean#L18) | [<code>hasMarks</code>](Main.lean#L73) | [Defs](Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Readings/RegisterFlags](../../../Foundations/Motives/Readings/RegisterFlags.lean) → [Markings/Main](Main.lean) |
| ColouredLattices | 2 | [ColouredLattices/Colouring](../ColouredLattices/Colouring.lean) → [Markings/RandomAffineFunction](RandomAffineFunction.lean) |
| MaassForms | 2 | [Sheaves/Subsystems](../../../MaassForms/AnchoredMultipliers/Sheaves/Subsystems.lean) → [Markings/FlagGrading](FlagGrading.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Markings/Main](Main.lean) → [Planes/Main](../Main.lean) |
