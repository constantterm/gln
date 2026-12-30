# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial</code>

**Scope.** 0 local files, 78 Lean files including subdirectories, 8,799 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 109 def, 1 structure, 4 abbrev, 15 instance, 381 theorem.

## Reading path

One exit from this directory is [GaussField/Completion](GaussField/Completion.lean), imported by [ConstantClasses/GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussField/Completion](GaussField/Completion.lean) → [GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_V`

In this subtree, [StableLattice.Lattice](StableLattice/Lattice.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Fin} \thinspace n \to \mathsf{tateGaussField} \thinspace C^{\prime} \thinspace g \thinspace \rho \rbrace$

The conclusion is

$$
v \in X . V \leftrightarrow X . \mathsf{eK} . \mathsf{mulVec} \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_V
    {v : Fin n → tateGaussField C' g ρ} :
    v ∈ X.V ↔ X.eK.mulVec v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Lattice"]
    m2["LatticeIndependence"]
    m3["Operator"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaussField.Basic](GaussField/Basic.lean) · [StableLattice.Lattice](StableLattice/Lattice.lean) · [StableLattice.LatticeIndependence](StableLattice/LatticeIndependence.lean) · [LatticeDescent.Operator](LatticeDescent/Operator.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 6 | [<code>charPolyBoundTheorem_of_intermediatePolyradiusData</code>](Assembly/FromIntermediateRadius.lean#L8) |
| [Coefficients](Coefficients/README.md) | 12 | [<code>tateNagataSubstitution_thm</code>](Coefficients/NagataSubstitution.lean#L319) |
| [Derivation](Derivation/README.md) | 5 | [<code>leibnizMapExtendsToTate_thm</code>](Derivation/TateExtension.lean#L175) |
| [Equivariance](Equivariance/README.md) | 8 | [<code>charpolyShiftCongruence_thm</code>](Equivariance/PolynomialShift.lean#L90) |
| [GaussField](GaussField/README.md) | 6 | [<code>valuedFieldCompletionHom_norm</code>](GaussField/Completion.lean#L36) |
| [LatticeDescent](LatticeDescent/README.md) | 19 | [<code>latticeFactorizationGaussField_thm</code>](LatticeDescent/Lattice.lean#L9) |
| [RadiusChange](RadiusChange/README.md) | 9 | [<code>charpolyCoeffLimit_thm</code>](RadiusChange/Limit.lean#L56) |
| [Reduction](Reduction/README.md) | 7 | [<code>unitBallValuationSubring</code>](Reduction/Statement.lean#L10) |
| [StableLattice](StableLattice/README.md) | 6 | [<code>cayleyHamilton_mem_scaledLattice</code>](StableLattice/CayleyHamilton.lean#L233) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateAlgebra | 9 | [TateAlgebra/GaussNorm](../TateAlgebra/GaussNorm.lean) → [Coefficients/NagataSubstitution](Coefficients/NagataSubstitution.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Coefficients/NagataSubstitution](Coefficients/NagataSubstitution.lean) |
| Defs | 2 | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) → [RadiusChange/LimitStatement](RadiusChange/LimitStatement.lean) |
| NagataSubstitution | 2 | [NagataSubstitution/Statement](../NagataSubstitution/Statement.lean) → [Reduction/Statement](Reduction/Statement.lean) |
| CharacteristicPolynomialLattice | 1 | [CharacteristicPolynomialLattice/Main](../../CharacteristicPolynomialLattice/Main.lean) → [GaussField/Basic](GaussField/Basic.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 13 | [Assembly/FromIntermediateRadius](Assembly/FromIntermediateRadius.lean) → [MainTheorems/Splitting](../../LeafBundles/MainTheorems/Splitting.lean) |
| DifferentialModules | 9 | [GaussField/Basic](GaussField/Basic.lean) → [GaussPoints/Existence](../../DifferentialModules/GaussPoints/Existence.lean) |
| ConstantClasses | 3 | [GaussField/Completion](GaussField/Completion.lean) → [GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean) |
| Splitting | 3 | [Assembly/FromCoefficients](Assembly/FromCoefficients.lean) → [Splitting/SplittingTheorem](../Splitting/SplittingTheorem.lean) |
| GaussPointSenTheory | 2 | [GaussField/Basic](GaussField/Basic.lean) → [GaussField/Existence](../../GaussPointSenTheory/GaussPointBase/GaussField/Existence.lean) |
