# Algebra Action

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.AlgebraAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 972 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 69 theorem.

## Reading path

One exit from this directory is [Polarisations](Polarisations.lean), imported by [SteinbergForms/AbelianVarieties/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraAction/Polarisations](Polarisations.lean) → [AbelianVarieties/Main](../Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hom`

In this directory, [AlgebraAction.ActionUpToIsogeny](ActionUpToIsogeny.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : G . \mathsf{ring} )$

The conclusion is

$$
\exists k \gt 0 , \exists \varphi , \mathsf{Times} \thinspace h \thinspace X \thinspace \varphi \thinspace k \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hom
    (α : G.ring) :
    ∃ k > 0, ∃ φ, Times h X φ k α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generator"]
    m1["ActionUpToIsogeny"]
    m2["Polarisations"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AlgebraAction.Generator](Generator.lean) · [AlgebraAction.ActionUpToIsogeny](ActionUpToIsogeny.lean) · [AlgebraAction.Polarisations](Polarisations.lean) · [AbelianVarieties.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveFunctional.lean](PositiveFunctional.lean) | [<code>Inner</code>](PositiveFunctional.lean#L8) | [<code>Inner.nonneg_of</code>](PositiveFunctional.lean#L24) | <code>Mathlib</code> |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>rankOne</code>](FrobeniusTwist.lean#L12) | [<code>exists_twist</code>](FrobeniusTwist.lean#L110) | [InertPrimes/Isogeny](../InertPrimes/Isogeny.lean) |
| [Place.lean](Place.lean) | — | [<code>exists_over</code>](Place.lean#L150) | [FormalGroups/Main](../FormalGroups/Main.lean) |
| [Generator.lean](Generator.lean) | [<code>Generator</code>](Generator.lean#L124) | [<code>nonempty_generator</code>](Generator.lean#L141) | [Place](Place.lean) |
| [ActionUpToIsogeny.lean](ActionUpToIsogeny.lean) | [<code>Times</code>](ActionUpToIsogeny.lean#L38) | [<code>eq_zero_of_real</code>](ActionUpToIsogeny.lean#L131) | [Generator](Generator.lean) |
| [Polarisations.lean](Polarisations.lean) | [<code>Form</code>](Polarisations.lean#L12) | [<code>positive</code>](Polarisations.lean#L171) | [ActionUpToIsogeny](ActionUpToIsogeny.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertPrimes | 2 | [InertPrimes/Isogeny](../InertPrimes/Isogeny.lean) → [AlgebraAction/FrobeniusTwist](FrobeniusTwist.lean) |
| ArithmeticGroups | 1 | [HasseNorm/TwistInvariants](../../ArithmeticGroups/HasseNorm/TwistInvariants.lean) → [AlgebraAction/Generator](Generator.lean) |
| FormalGroups | 1 | [FormalGroups/Main](../FormalGroups/Main.lean) → [AlgebraAction/Place](Place.lean) |
| Points | 1 | [Points/IsogenyAction](../Points/IsogenyAction.lean) → [AlgebraAction/FrobeniusTwist](FrobeniusTwist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AlgebraAction/Polarisations](Polarisations.lean) → [AbelianVarieties/Main](../Main.lean) |
