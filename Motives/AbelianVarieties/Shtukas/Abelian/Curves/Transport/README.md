# Transport

[Project guide](../../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Curves.Transport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 711 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 40 theorem.

## Reading path

One exit from this directory is [Laurent](Laurent.lean), imported by [Curves/DivisionTower/LeadingCoefficients](../../../../ClassicalResults/Curves/DivisionTower/LeadingCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Laurent](Laurent.lean) → [DivisionTower/LeadingCoefficients](../../../../ClassicalResults/Curves/DivisionTower/LeadingCoefficients.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `coeff_mem`

In this directory, [Transport.IntegralModel](IntegralModel.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : T . \mathsf{model} \thinspace v \thinspace n )$

- $( m : \mathbb{N} )$

The conclusion is

$$
( T . \mathsf{taylor} \thinspace f ) . \mathsf{coeff} \thinspace m \in \mathsf{integers} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_mem
    (f : T.model v n)
    (m : ℕ) :
    (T.taylor f).coeff m ∈ integers v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Laurent"]
    m1["IntegralModel"]
    m2["Newton"]
    m3["Defs"]
    m4["Transport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Transport.Laurent](Laurent.lean) · [Transport.IntegralModel](IntegralModel.lean) · [Transport.Newton](Newton.lean) · [Curves.Defs](../Defs.lean) · [Curves.Transport](../Transport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>IsExp</code>](Laurent.lean#L68) | [<code>lower</code>](Laurent.lean#L133) | <code>Mathlib</code> |
| [Newton.lean](Newton.lean) | [<code>flow</code>](Newton.lean#L10) | [<code>Unramified.ext</code>](Newton.lean#L175) | <code>Mathlib</code> |
| [TwoIntegralModels.lean](TwoIntegralModels.lean) | — | [<code>transport</code>](TwoIntegralModels.lean#L30) | [Newton](Newton.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descend</code>](Descent.lean#L60) | [Theta/Germs](../../../Theta/Germs.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>Good</code>](IntegralModel.lean#L22) | [<code>bounded</code>](IntegralModel.lean#L143) | [Newton](Newton.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [Transport/IntegralModel](IntegralModel.lean) |
| Theta | 1 | [Theta/Germs](../../../Theta/Germs.lean) → [Transport/Descent](Descent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport.lean | 3 | [Transport/Descent](Descent.lean) → [Curves/Transport](../Transport.lean) |
| ClassicalResults | 1 | [Transport/Laurent](Laurent.lean) → [DivisionTower/LeadingCoefficients](../../../../ClassicalResults/Curves/DivisionTower/LeadingCoefficients.lean) |
