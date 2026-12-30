# Special Points

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ModuliSpaces.SpecialPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 685 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [Motives/TateHodgeTensors/TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPoints/Density](Density.lean) → [TateHodgeTensors/TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_rat_near_mem_stabilizer_algebra`

In this directory, [SpecialPoints.Density](Density.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Submodule} \thinspace \mathbb{Q} \thinspace ( \mathsf{Ten} \thinspace \mathbb{Q} \thinspace J \thinspace ( g + g ) ) )$

- $\lbrace E : \mathsf{Mat} \thinspace \mathbb{R} \thinspace ( g + g ) \rbrace$

- $( \mathsf{hE} : E \in \mathsf{stabL} \thinspace ( \mathsf{bc} \thinspace \mathbb{R} \thinspace W ) )$

- $\lbrace \eta : \mathbb{R} \rbrace$

- $( h \eta : 0 \lt \eta )$

The conclusion is

$$
\exists x \in \mathsf{stabL} \thinspace W , \mathsf{nm} \thinspace ( \mathsf{qr} \thinspace x - E ) \le \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rat_near_mem_stabilizer_algebra
    (W : Submodule ℚ (Ten ℚ J (g + g)))
    {E : Mat ℝ (g + g)}
    (hE : E ∈ stabL (bc ℝ W))
    {η : ℝ}
    (hη : 0 < η) :
    ∃ x ∈ stabL W, nm (qr x - E) ≤ η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialCriterion"]
    m1["Density"]
    m2["StabiliserLogarithm"]
    m3["Polynomial<br/>ComplexStructure"]
    m4["TateIffHodge"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SpecialPoints.PolynomialCriterion](PolynomialCriterion.lean) · [SpecialPoints.Density](Density.lean) · [MatrixExponential.StabiliserLogarithm](../../LieTheory/MatrixExponential/StabiliserLogarithm.lean) · [ComplexStructures.PolynomialComplexStructure](../../LinearAlgebra/ComplexStructures/PolynomialComplexStructure.lean) · [TateHodgeTensors.TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalCentralizerDensity.lean](RationalCentralizerDensity.lean) | [<code>symplecticCentralizerEquations</code>](RationalCentralizerDensity.lean#L9) | [<code>exists_rat_symplectic_centralizer_separable</code>](RationalCentralizerDensity.lean#L92) | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) |
| [RegularElement.lean](RegularElement.lean) | [<code>complexMatrixRealForm</code>](RegularElement.lean#L9) | [<code>exists_skew_separable_commuting</code>](RegularElement.lean#L152) | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) |
| [PolynomialCriterion.lean](PolynomialCriterion.lean) | — | [<code>special_of_poly</code>](PolynomialCriterion.lean#L35) | [RegularElement](RegularElement.lean) |
| [Density.lean](Density.lean) | — | [<code>exists_special</code>](Density.lean#L97) | [PolynomialCriterion](PolynomialCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 3 | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) → [SpecialPoints/PolynomialCriterion](PolynomialCriterion.lean) |
| AbelianVarieties | 1 | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [SpecialPoints/PolynomialCriterion](PolynomialCriterion.lean) |
| LieTheory | 1 | [MatrixExponential/StabiliserLogarithm](../../LieTheory/MatrixExponential/StabiliserLogarithm.lean) → [SpecialPoints/Density](Density.lean) |
| LinearAlgebra | 1 | [ComplexStructures/PolynomialComplexStructure](../../LinearAlgebra/ComplexStructures/PolynomialComplexStructure.lean) → [SpecialPoints/Density](Density.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [SpecialPoints/Density](Density.lean) → [TateHodgeTensors/TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean) |
