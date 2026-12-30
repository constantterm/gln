# Formal Degree

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.FormalDegree</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,709 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 2 abbrev, 2 instance, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FormalDegree/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Kg_iff_mem_KO`

In this directory, [FormalDegree.FrobeniusReciprocity](FrobeniusReciprocity.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : x . G \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `IntegralPointsGL`.

The conclusion is

$$
g \in \mathsf{Kg} \thinspace x \thinspace n \leftrightarrow g \in \mathbf{N1} \thinspace x \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Kg_iff_mem_KO
    {g : x.G n} :
    g ∈ Kg x n ↔ g ∈ IntegralPointsGL x n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteSchurOrthogonality"]
    m1["FrobeniusReciprocity"]
    m2["Topology"]
    m3["SmoothIrreducible"]
    m4["WhittakerPairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FormalDegree.FiniteSchurOrthogonality](FiniteSchurOrthogonality.lean) · [FormalDegree.FrobeniusReciprocity](FrobeniusReciprocity.lean) · [AdelicGroups.Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) · [CompactInduction.SmoothIrreducible](../CompactInduction/SmoothIrreducible.lean) · [FormalDegree.WhittakerPairing](WhittakerPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSchurOrthogonality.lean](FiniteSchurOrthogonality.lean) | — | [<code>coset_int</code>](FiniteSchurOrthogonality.lean#L102) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.d7Join_holds</code>](Main.lean#L7) | [CompactInduction/SchurOrthogonality](../CompactInduction/SchurOrthogonality.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>CompactInductionModel</code>](FrobeniusReciprocity.lean#L17) | [<code>rH_eq_rho_out</code>](FrobeniusReciprocity.lean#L275) | [FiniteSchurOrthogonality](FiniteSchurOrthogonality.lean) |
| [WhittakerPairing.lean](WhittakerPairing.lean) | [<code>DualInducedModel</code>](WhittakerPairing.lean#L41) | [<code>pair_vec</code>](WhittakerPairing.lean#L174) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | — | [<code>exists_fun</code>](WhittakerFunctional.lean#L15) | [WhittakerPairing](WhittakerPairing.lean) |
| [MatrixCoefficientIntegral.lean](MatrixCoefficientIntegral.lean) | [<code>CoefficientIntegrand</code>](MatrixCoefficientIntegral.lean#L57) | [<code>core</code>](MatrixCoefficientIntegral.lean#L62) | [WhittakerPairing](WhittakerPairing.lean) |
| [MeasurePositivity.lean](MeasurePositivity.lean) | — | [<code>d1_row</code>](MeasurePositivity.lean#L76) | [MatrixCoefficientIntegral](MatrixCoefficientIntegral.lean) |
| [KirillovVectors.lean](KirillovVectors.lean) | [<code>normalisingUniformiserPower</code>](KirillovVectors.lean#L47) | [<code>exists_whittaker_weighted_kirillov</code>](KirillovVectors.lean#L109) | [LocalConverse/Main](../../LFunctions/LocalConverse/Main.lean) |
| [SchurConstantSize.lean](SchurConstantSize.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.d7Size_holds</code>](SchurConstantSize.lean#L227) | [MeasurePositivity](MeasurePositivity.lean) |
| [InnerIntegrals.lean](InnerIntegrals.lean) | — | [<code>move</code>](InnerIntegrals.lean#L83) | [KirillovVectors](KirillovVectors.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.d7Orth_holds</code>](Orthogonality.lean#L201) | [InnerIntegrals](InnerIntegrals.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 8 | [CompactInduction/SchurOrthogonality](../CompactInduction/SchurOrthogonality.lean) → [FormalDegree/Main](Main.lean) |
| SupercuspidalTestFunctions | 3 | [SupercuspidalTestFunctions/PairingKirillovForms](../SupercuspidalTestFunctions/PairingKirillovForms.lean) → [FormalDegree/MatrixCoefficientIntegral](MatrixCoefficientIntegral.lean) |
| WhittakerPeriods | 2 | [WhittakerPeriods/Main](../WhittakerPeriods/Main.lean) → [FormalDegree/SchurConstantSize](SchurConstantSize.lean) |
| DeepLevelTestFunctions | 1 | [DeepLevelTestFunctions/ConductorShift](../DeepLevelTestFunctions/ConductorShift.lean) → [FormalDegree/WhittakerFunctional](WhittakerFunctional.lean) |
| EllipticRepresentations | 1 | [EllipticRepresentations/WhittakerFunctional](../EllipticRepresentations/WhittakerFunctional.lean) → [FormalDegree/WhittakerFunctional](WhittakerFunctional.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FormalDegree/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 1 | [FormalDegree/KirillovVectors](KirillovVectors.lean) → [LocalComparison/InertGroup](../../TraceFormula/LocalComparison/InertGroup.lean) |
