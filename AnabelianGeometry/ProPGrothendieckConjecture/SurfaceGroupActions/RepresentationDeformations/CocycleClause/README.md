# Cocycle Clause

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.CocycleClause</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 955 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 45 def, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [SimilitudeLifting](SimilitudeLifting.lean), imported by [RepresentationDeformations/SurfaceGroups/BilinearCommutator](../SurfaceGroups/BilinearCommutator.lean). Follow that import in reverse to see the surrounding argument.

[CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) → [SurfaceGroups/BilinearCommutator](../SurfaceGroups/BilinearCommutator.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `c2_const`

In this directory, [CocycleClause.Main](Main.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Zero} \thinspace C ]$

- $( f : n \to C )$

- $( h : \forall i \thinspace j , i \ne j \to f \thinspace i = f \thinspace j )$

The conclusion is

$$
\exists s , \forall i , f \thinspace i = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c2_const
    [Zero C]
    (f : n → C)
    (h : ∀ i j, i ≠ j → f i = f j) :
    ∃ s, ∀ i, f i = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualNumberTraceIdentity"]
    m1["Main"]
    m2["OpenImagePart01"]
    m3["Part01"]
    m4["ExponentIndependence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CocycleClause.DualNumberTraceIdentity](DualNumberTraceIdentity.lean) · [CocycleClause.Main](Main.lean) · [Assembly.OpenImagePart01](../Assembly/OpenImagePart01.lean) · [Assembly.Part01](../Assembly/Part01.lean) · [GeneralPosition.ExponentIndependence](../../GenusOneOnePuncture/GeneralPosition/ExponentIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimilitudeLifting.lean](SimilitudeLifting.lean) | [<code>IsAnalyticFunction₂</code>](SimilitudeLifting.lean#L9) | [<code>co_of</code>](SimilitudeLifting.lean#L107) | [Statements/CoefficientOperators](../../Statements/CoefficientOperators.lean) |
| [DualNumberTraceIdentity.lean](DualNumberTraceIdentity.lean) | [<code>c2d</code>](DualNumberTraceIdentity.lean#L9) | [<code>c2_key</code>](DualNumberTraceIdentity.lean#L178) | [SimilitudeLifting](SimilitudeLifting.lean) |
| [GeneratorCentraliser.lean](GeneratorCentraliser.lean) | — | [<code>eq_zero_of_commute_generator_of_forall_algHom</code>](GeneratorCentraliser.lean#L37) | [SimilitudeLifting](SimilitudeLifting.lean) |
| [Main.lean](Main.lean) | [<code>matrixLinearCombination</code>](Main.lean#L9) | [<code>co_of'</code>](Main.lean#L193) | [DualNumberTraceIdentity](DualNumberTraceIdentity.lean) |
| [DualNumberPolynomial.lean](DualNumberPolynomial.lean) | [<code>matrixActOnFamily</code>](DualNumberPolynomial.lean#L10) | [<code>c3_pol</code>](DualNumberPolynomial.lean#L211) | [GeneratorCentraliser](GeneratorCentraliser.lean) |
| [Antisymmetry.lean](Antisymmetry.lean) | — | [<code>c3_main</code>](Antisymmetry.lean#L76) | [DualNumberPolynomial](DualNumberPolynomial.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/CoefficientOperators](../../Statements/CoefficientOperators.lean) → [CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingTerms | 6 | [CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) → [LeadingTerms/Calculus](../LeadingTerms/Calculus.lean) |
| Assembly | 4 | [CocycleClause/Antisymmetry](Antisymmetry.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| Formality | 4 | [CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) → [Formality/MatrixActionOnHomomorphisms](../Formality/MatrixActionOnHomomorphisms.lean) |
| SurfaceGroups | 4 | [CocycleClause/SimilitudeLifting](SimilitudeLifting.lean) → [SurfaceGroups/BilinearCommutator](../SurfaceGroups/BilinearCommutator.lean) |
| GenusOneOnePuncture | 3 | [CocycleClause/Antisymmetry](Antisymmetry.lean) → [GeneralPosition/FirstOrderVanishingLemmas](../../GenusOneOnePuncture/GeneralPosition/FirstOrderVanishingLemmas.lean) |
