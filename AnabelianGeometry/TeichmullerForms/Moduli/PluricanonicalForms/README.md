# Pluricanonical Forms

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.PluricanonicalForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,660 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 1 abbrev, 4 instance, 117 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [TeichmullerForms/Moduli/PluricanonicalForms](../PluricanonicalForms.lean). Follow that import in reverse to see the surrounding argument.

[PluricanonicalForms/Families](Families.lean) → [Moduli/PluricanonicalForms](../PluricanonicalForms.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_eq_zero_or`

In this directory, [PluricanonicalForms.RegularFunctions](RegularFunctions.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Ideal} \thinspace A )$

- $[ \mathsf{hp} : p . \mathsf{IsPrime} ]$

- $\lbrace x \thinspace y : A \rbrace$

- $( h : x \cdot y = 0 )$

The conclusion is

$$
\exists s \notin p , s \cdot x = 0 \lor s \cdot y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_eq_zero_or
    (p : Ideal A)
    [hp : p.IsPrime]
    {x y : A}
    (h : x * y = 0) :
    ∃ s ∉ p, s * x = 0 ∨ s * y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points"]
    m1["RegularFunctions"]
    m2["Traits"]
    m3["Henselization"]
    m4["Values"]
    m5["GenericFibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.Points](../../Transfer/Points.lean) · [PluricanonicalForms.RegularFunctions](RegularFunctions.lean) · [Moduli.Traits](../Traits.lean) · [Prym.Henselization](../../Prym/Henselization.lean) · [PluricanonicalForms.Values](Values.lean) · [PluricanonicalForms.GenericFibre](GenericFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>IsCentre</code>](RegularFunctions.lean#L83) | [<code>exists_forall_apply_eq</code>](RegularFunctions.lean#L167) | [Moduli/Traits](../Traits.lean) |
| [EtaleLocus.lean](EtaleLocus.lean) | [<code>away</code>](EtaleLocus.lean#L37) | [<code>mem_map_away</code>](EtaleLocus.lean#L94) | [Covers/Admissible](../Covers/Admissible.lean) |
| [ConstantReduction.lean](ConstantReduction.lean) | [<code>ConstantReduction</code>](ConstantReduction.lean#L74) | [<code>Maps.derivative</code>](ConstantReduction.lean#L227) | [Reduction/Gauss](../Reduction/Gauss.lean) |
| [GeneralReduction.lean](GeneralReduction.lean) | [<code>IsGeneral</code>](GeneralReduction.lean#L55) | [<code>exists_smul_eq</code>](GeneralReduction.lean#L173) | [ConstantReduction](ConstantReduction.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>IsFibre</code>](GenericFibre.lean#L92) | [<code>exists_galoisCurve</code>](GenericFibre.lean#L280) | [GeneralReduction](GeneralReduction.lean) |
| [Frames.lean](Frames.lean) | [<code>FrameRatio</code>](Frames.lean#L15) | [<code>LocalModel.HasCentre.exists_hasMarkedFibre</code>](Frames.lean#L197) | [ConstantReduction](ConstantReduction.lean) |
| [Families.lean](Families.lean) | — | [<code>isRegularAtLevel_of_slices</code>](Families.lean#L188) | [Frames](Frames.lean) |
| [Values.lean](Values.lean) | [<code>baseReduction</code>](Values.lean#L17) | [<code>exists_frameRatio_of_hasMarkedFibre</code>](Values.lean#L95) | [Frames](Frames.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [Transfer/Points](../../Transfer/Points.lean) → [PluricanonicalForms/RegularFunctions](RegularFunctions.lean) |
| Boundary | 1 | [Boundary/Etale](../Boundary/Etale.lean) → [PluricanonicalForms/Values](Values.lean) |
| Covers | 1 | [Covers/Admissible](../Covers/Admissible.lean) → [PluricanonicalForms/EtaleLocus](EtaleLocus.lean) |
| GaloisCurve.lean | 1 | [Moduli/GaloisCurve](../GaloisCurve.lean) → [PluricanonicalForms/GenericFibre](GenericFibre.lean) |
| KodairaSpencer.lean | 1 | [Moduli/KodairaSpencer](../KodairaSpencer.lean) → [PluricanonicalForms/Values](Values.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PluricanonicalForms.lean | 2 | [PluricanonicalForms/Families](Families.lean) → [Moduli/PluricanonicalForms](../PluricanonicalForms.lean) |
