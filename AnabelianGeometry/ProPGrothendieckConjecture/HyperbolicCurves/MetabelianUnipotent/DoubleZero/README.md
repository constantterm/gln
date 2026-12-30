# Double Zero

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.DoubleZero</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 789 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part04](../../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[DoubleZero/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `f9_of`

In this directory, [DoubleZero.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{cd} : \mathbf{N1} )$

- $( \mathsf{b9} : \mathsf{B9} )$

Here $\mathbf{N1}$ denotes `SubdiscAnalyticVanishing`.

The conclusion is

$$
\mathsf{F9}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f9_of
    (cd : SubdiscAnalyticVanishing)
    (b9 : B9) :
    F9
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericForm"]
    m1["Main"]
    m2["ProportionalValues"]
    m3["ValuesDetermineClass"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DoubleZero.GenericForm](GenericForm.lean) · [DoubleZero.Main](Main.lean) · [DoubleZero.ProportionalValues](ProportionalValues.lean) · [DoubleZero.ValuesDetermineClass](ValuesDetermineClass.lean) · [Assembly.Part04](../../Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderAtZero.lean](OrderAtZero.lean) | — | [<code>order_cocycleForm_at_zero</code>](OrderAtZero.lean#L101) | [Forms/UnramifiedParameter](../../AffineCurves/Forms/UnramifiedParameter.lean) |
| [ValuesDetermineClass.lean](ValuesDetermineClass.lean) | — | [<code>exists_coboundary_combination_of_double_zero</code>](ValuesDetermineClass.lean#L10) | [OrderAtZero](OrderAtZero.lean) |
| [LargeDegreePlaces.lean](LargeDegreePlaces.lean) | — | [<code>exists_place_large_degree_derivation</code>](LargeDegreePlaces.lean#L18) | [Genericity/Main](../../AffineCurves/Genericity/Main.lean) |
| [GenericForm.lean](GenericForm.lean) | — | [<code>exists_generic_form_one_double_zero</code>](GenericForm.lean#L54) | [LargeDegreePlaces](LargeDegreePlaces.lean) |
| [ProportionalValues.lean](ProportionalValues.lean) | — | [<code>f9_key</code>](ProportionalValues.lean#L25) | [Assembly/Part01](../../Assembly/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>f9_of</code>](Main.lean#L10) | [ProportionalValues](ProportionalValues.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 4 | [Genericity/LeastOrder](../../AffineCurves/Genericity/LeastOrder.lean) → [DoubleZero/ValuesDetermineClass](ValuesDetermineClass.lean) |
| Propositions | 2 | [Propositions/FormalCocycles](../Propositions/FormalCocycles.lean) → [DoubleZero/ProportionalValues](ProportionalValues.lean) |
| Assembly | 1 | [Assembly/Part01](../../Assembly/Part01.lean) → [DoubleZero/ProportionalValues](ProportionalValues.lean) |
| Forms | 1 | [Forms/HyperellipticFibres](../Forms/HyperellipticFibres.lean) → [DoubleZero/Main](Main.lean) |
| KernelLemma | 1 | [KernelLemma/Main](../../KernelLemma/Main.lean) → [DoubleZero/ValuesDetermineClass](ValuesDetermineClass.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DoubleZero/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) |
