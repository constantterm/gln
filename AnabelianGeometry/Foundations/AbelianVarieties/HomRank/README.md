# Hom Rank

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.HomRank</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,091 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [ParallelogramLaw](ParallelogramLaw.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[HomRank/ParallelogramLaw](ParallelogramLaw.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl1`

In this directory, [HomRank.FiniteGeneration](FiniteGeneration.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Set} \thinspace A \rbrace$

- $( \mathsf{hH} : 0 \in H \land \forall u \in H , \forall w \in H , u + w \in H \land - u \in H )$

- $( \mathsf{hfin} : \mathsf{Module} . \mathsf{Finite} \thinspace \mathbb{Z} \thinspace ( \mathsf{sub0} \thinspace H \thinspace \mathsf{hH} ) )$

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace A , \uparrow S \subseteq H \land H \subseteq ( \mathsf{AddSubgroup} . \mathsf{closure} \thinspace ( \uparrow S : \mathsf{Set} \thinspace A ) : \mathsf{Set} \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl1
    {H : Set A}
    (hH : 0 ∈ H ∧ ∀ u ∈ H, ∀ w ∈ H, u + w ∈ H ∧ -u ∈ H)
    (hfin : Module.Finite ℤ (sub0 H hH)) :
    ∃ S : Finset A, ↑S ⊆ H ∧ H ⊆ (AddSubgroup.closure (↑S : Set A) : Set A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Saturation"]
    m1["FiniteGeneration"]
    m2["PadicIndependence"]
    m3["Main"]
    m4["LinearIndependence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HomRank.Saturation](Saturation.lean) · [HomRank.FiniteGeneration](FiniteGeneration.lean) · [HomRank.PadicIndependence](PadicIndependence.lean) · [HomRank.Main](Main.lean) · [HomRank.LinearIndependence](LinearIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicIndependence.lean](PadicIndependence.lean) | — | [<code>indep</code>](PadicIndependence.lean#L75) | <code>Mathlib</code> |
| [QuadraticMapStatement.lean](QuadraticMapStatement.lean) | [<code>ParallelogramLawImpliesQuadratic</code>](QuadraticMapStatement.lean#L5) | — | <code>Mathlib</code> |
| [HeightOfMultiples.lean](HeightOfMultiples.lean) | — | [<code>ht_nsmul</code>](HeightOfMultiples.lean#L52) | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) |
| [ParallelogramLaw.lean](ParallelogramLaw.lean) | — | [<code>quadratic_of_parallelogram_law_holds</code>](ParallelogramLaw.lean#L6) | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) |
| [QuadraticMap.lean](QuadraticMap.lean) | — | [<code>quad_of</code>](QuadraticMap.lean#L9) | [QuadraticMapStatement](QuadraticMapStatement.lean) |
| [TranscendentalElement.lean](TranscendentalElement.lean) | — | [<code>fun_tau</code>](TranscendentalElement.lean#L14) | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) |
| [Saturation.lean](Saturation.lean) | [<code>sub0</code>](Saturation.lean#L16) | [<code>setup</code>](Saturation.lean#L22) | [QuadraticMap](QuadraticMap.lean) |
| [HeightQuadraticForm.lean](HeightQuadraticForm.lean) | — | [<code>exists_height_quadratic_form</code>](HeightQuadraticForm.lean#L17) | [TranscendentalElement](TranscendentalElement.lean) |
| [DivisibleMatrices.lean](DivisibleMatrices.lean) | — | [<code>map_torsion_eq_zero_of_matrix_prime_smul</code>](DivisibleMatrices.lean#L53) | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>cl1</code>](FiniteGeneration.lean#L27) | [Saturation](Saturation.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>cl4</code>](LinearIndependence.lean#L31) | [FiniteGeneration](FiniteGeneration.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>cl2</code>](Injectivity.lean#L16) | [LinearIndependence](LinearIndependence.lean) |
| [IntegralSpan.lean](IntegralSpan.lean) | — | [<code>cl3</code>](IntegralSpan.lean#L19) | [LinearIndependence](LinearIndependence.lean) |
| [Main.lean](Main.lean) | — | [<code>rk_of</code>](Main.lean#L20) | [IntegralSpan](IntegralSpan.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements | 8 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [HomRank/Main](Main.lean) |
| Curves | 2 | [CurveWithForm/GaloisAction](../../Curves/CurveWithForm/GaloisAction.lean) → [HomRank/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [HomRank/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| EndomorphismSemisimplicity | 4 | [HomRank/DivisibleMatrices](DivisibleMatrices.lean) → [EndomorphismSemisimplicity/MatrixRepresentation](../EndomorphismSemisimplicity/MatrixRepresentation.lean) |
| Heights | 1 | [HomRank/ParallelogramLaw](ParallelogramLaw.lean) → [HeightPairing/HeightSymmetry](../../Heights/HeightPairing/HeightSymmetry.lean) |
