# Unitary Representations

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.UnitaryRepresentations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 430 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [SchurLemma](SchurLemma.lean), imported by [RepresentationTheory/UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryRepresentations/SchurLemma](SchurLemma.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_adj`

In this directory, [UnitaryRepresentations.SchurLemma](SchurLemma.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : H )$

- $( x \thinspace y : \sigma . E )$

The conclusion is

$$
\mathsf{inner} \thinspace \mathbb{C} \thinspace ( \sigma . \rho \thinspace g \thinspace x ) \thinspace y = \mathsf{inner} \thinspace \mathbb{C} \thinspace x \thinspace ( \sigma . \rho \thinspace g^{-1} \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_adj
    (g : H)
    (x y : σ.E) :
    inner ℂ (σ.ρ g x) y = inner ℂ x (σ.ρ g⁻¹ y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductMeasures"]
    m1["SchurLemma"]
    m2["TestFunctionHypotheses"]
    m3["SchurOrthogonality"]
    m4["HilbertStatement"]
    m5["Intertwiners"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) · [UnitaryRepresentations.SchurLemma](SchurLemma.lean) · [SymplecticTransfer.TestFunctionHypotheses](../../Statements/SymplecticTransfer/TestFunctionHypotheses.lean) · [UnitaryRepresentations.SchurOrthogonality](SchurOrthogonality.lean) · [UnitaryRepresentations.HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) · [WhittakerUniqueness.Intertwiners](../../RealGroups/WhittakerUniqueness/Intertwiners.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeterWeyl.lean](PeterWeyl.lean) | [<code>convolutionKernelBounded</code>](PeterWeyl.lean#L36) | [<code>peterWeylDensity_holds</code>](PeterWeyl.lean#L137) | [SymplecticTransfer/ThetaEisensteinHypotheses](../../Statements/SymplecticTransfer/ThetaEisensteinHypotheses.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>rL</code>](SchurLemma.lean#L13) | [<code>exists_T</code>](SchurLemma.lean#L77) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |
| [SchurOrthogonality.lean](SchurOrthogonality.lean) | — | [<code>inSchurOrth</code>](SchurOrthogonality.lean#L121) | [SchurLemma](SchurLemma.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SymplecticTransfer/TestFunctionHypotheses](../../Statements/SymplecticTransfer/TestFunctionHypotheses.lean) → [UnitaryRepresentations/SchurLemma](SchurLemma.lean) |
| Adeles | 1 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [UnitaryRepresentations/SchurLemma](SchurLemma.lean) |
| RealGroups | 1 | [Symplectic/WhittakerFunctions](../../RealGroups/Symplectic/WhittakerFunctions.lean) → [UnitaryRepresentations/SchurOrthogonality](SchurOrthogonality.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [UnitaryRepresentations/PeterWeyl](PeterWeyl.lean) → [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) |
| RepresentationTheory | 4 | [UnitaryRepresentations/SchurLemma](SchurLemma.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| RealGroups | 3 | [UnitaryRepresentations/SchurOrthogonality](SchurOrthogonality.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](../../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean) |
| Assembly | 2 | [UnitaryRepresentations/PeterWeyl](PeterWeyl.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) |
| LFunctions | 2 | [UnitaryRepresentations/PeterWeyl](PeterWeyl.lean) → [GL2ConverseTheorem/FourierUniqueness](../../LFunctions/GL2ConverseTheorem/FourierUniqueness.lean) |
