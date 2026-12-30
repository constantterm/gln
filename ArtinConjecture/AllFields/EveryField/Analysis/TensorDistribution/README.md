# Tensor Distribution

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.TensorDistribution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 186 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnalyticPairing/Frame/MonomialProductFormula](../../../../AllFieldsProofs/Analysis/AnalyticPairing/Frame/MonomialProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[TensorDistribution/Main](Main.lean) → [Frame/MonomialProductFormula](../../../../AllFieldsProofs/Analysis/AnalyticPairing/Frame/MonomialProductFormula.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coef_zero`

In a related module on the import path, [BoundaryVector.Fubini](../BoundaryVector/Fubini.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace \omega )$

- $\lbrace x \rbrace$

- $( n : x \notin \mathsf{Vec} . \mathsf{cpt} \thinspace K \thinspace N )$

The conclusion is

$$
P . \mathsf{coef} \thinspace f \thinspace \omega \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coef_zero
    (f ω)
    {x}
    (n : x ∉ Vec.cpt K N) :
    P.coef f ω x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fubini"]
    m1["Polynomial"]
    m2["ValueFormula"]
    m3["Main"]
    m4["Rules"]
    m5["DominantCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[BoundaryVector.Fubini](../BoundaryVector/Fubini.lean) · [TensorDistribution.Polynomial](Polynomial.lean) · [BoundaryVectors.ValueFormula](../../../../SolubleLayers/LinearMethod/BoundaryVectors/ValueFormula.lean) · [TensorDistribution.Main](Main.lean) · [Measure.Rules](../Measure/Rules.lean) · [CriticalModule.DominantCoefficients](../CriticalModule/DominantCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomial.lean](Polynomial.lean) | [<code>Has</code>](Polynomial.lean#L11) | [<code>fac_triv</code>](Polynomial.lean#L127) | [BoundaryVector/Fubini](../BoundaryVector/Fubini.lean) |
| [Main.lean](Main.lean) | [<code>Splits</code>](Main.lean#L10) | [<code>tensorDistribution_stdFn_eq</code>](Main.lean#L30) | [Polynomial](Polynomial.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [AnalyticPairing/LocalFamilyVector](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalFamilyVector.lean) → [TensorDistribution/Main](Main.lean) |
| BoundaryVector | 1 | [BoundaryVector/Fubini](../BoundaryVector/Fubini.lean) → [TensorDistribution/Polynomial](Polynomial.lean) |
| SolubleLayers | 1 | [BoundaryVectors/ValueFormula](../../../../SolubleLayers/LinearMethod/BoundaryVectors/ValueFormula.lean) → [TensorDistribution/Polynomial](Polynomial.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [TensorDistribution/Main](Main.lean) → [Frame/MonomialProductFormula](../../../../AllFieldsProofs/Analysis/AnalyticPairing/Frame/MonomialProductFormula.lean) |
