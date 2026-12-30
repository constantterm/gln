# Lattice

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Lattice</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 827 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 5 instance, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Spectral/SpectralParts/Basic](../SpectralParts/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Main](Main.lean) → [SpectralParts/Basic](../SpectralParts/Basic.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isSummandQuotient`

In this directory, [Lattice.Algebra](Algebra.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \rho . \mathbf{N1} \thinspace \rho^{\prime} \thinspace \rho^{\prime \prime} )$

Here $\mathbf{N1}$ denotes `IsSummandQuotient`.

The conclusion is

$$
\exists \chi^{\prime} \thinspace \chi^{\prime \prime} , H . \chi . \mathbf{N1} \thinspace \chi^{\prime} \thinspace \chi^{\prime \prime} \land \chi^{\prime} \thinspace 1 = \rho^{\prime} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isSummandQuotient
    (d : ρ.IsSummandQuotient ρ' ρ'') :
    ∃ χ' χ'', H.χ.IsSummandQuotient χ' χ'' ∧ χ' 1 = ρ' 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dissection"]
    m1["Algebra"]
    m2["Tensor.Results"]
    m3["Row.Results"]
    m4["Measure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lattice.Dissection](Dissection.lean) · [Lattice.Algebra](Algebra.lean) · [Tensor.Results](../../Rings/Tensor/Results.lean) · [Row.Results](../../ValuedField/Row/Results.lean) · [Lattice.Measure](Measure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMeasure</code>](Defs.lean#L10) | — | [Spectral/Actions](../Actions.lean) |
| [Adjoin.lean](Adjoin.lean) | [<code>MadeFrom</code>](Adjoin.lean#L8) | [<code>exists_adjoin</code>](Adjoin.lean#L42) | [Action/CommutingActions](../../Rings/Action/CommutingActions.lean) |
| [Dissection.lean](Dissection.lean) | — | [<code>len_eq</code>](Dissection.lean#L110) | [Law/Results](../../ValuedField/Law/Results.lean) |
| [Algebra.lean](Algebra.lean) | [<code>Envelope</code>](Algebra.lean#L12) | [<code>exists_conj</code>](Algebra.lean#L88) | [Dissection](Dissection.lean) |
| [Measure.lean](Measure.lean) | [<code>Represents</code>](Measure.lean#L15) | [<code>measure_eq_of_len</code>](Measure.lean#L125) | [Algebra](Algebra.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>measure_tensor</code>](BaseChange.lean#L43) | [Measure](Measure.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>measure_exact</code>](Homomorphisms.lean#L121) | [Measure](Measure.lean) |
| [Support.lean](Support.lean) | — | [<code>len_of_tendsto</code>](Support.lean#L91) | [Measure](Measure.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>exists_scalars</code>](Scalars.lean#L44) | [Support](Support.lean) |
| [Main.lean](Main.lean) | — | — | [Scalars](Scalars.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 4 | [ConvergenceInMeasure/Results](../../ValuedField/ConvergenceInMeasure/Results.lean) → [Lattice/Support](Support.lean) |
| Rings | 3 | [Action/CommutingActions](../../Rings/Action/CommutingActions.lean) → [Lattice/Adjoin](Adjoin.lean) |
| Actions.lean | 2 | [Spectral/Actions](../Actions.lean) → [Lattice/Defs](Defs.lean) |
| Baire | 1 | [Baire/Main](../Baire/Main.lean) → [Lattice/Measure](Measure.lean) |
| Points | 1 | [Points/Defs](../Points/Defs.lean) → [Lattice/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unvalued | 2 | [Lattice/Main](Main.lean) → [Unvalued/Measure](../Unvalued/Measure.lean) |
| AllRanks | 1 | [Lattice/Measure](Measure.lean) → [FatPoints/CommutingOperators](../../../AllRanks/Weight/FatPoints/CommutingOperators.lean) |
| SpectralParts | 1 | [Lattice/Main](Main.lean) → [SpectralParts/Basic](../SpectralParts/Basic.lean) |
