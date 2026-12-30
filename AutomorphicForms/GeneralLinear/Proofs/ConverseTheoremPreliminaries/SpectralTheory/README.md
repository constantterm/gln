# Spectral Theory

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.SpectralTheory</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,047 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 67 theorem, 3 lemma.

## Reading path

One exit from this directory is [CentralAverage](CentralAverage.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheory/CentralAverage](CentralAverage.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gen`

In this directory, [SpectralTheory.Simplicity](Simplicity.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
\exists p : \mathbb{N} , p . \mathsf{Prime} \land v . \mathsf{asIdeal} . \mathsf{under} \thinspace \mathbb{Z} = \mathsf{Ideal} . \mathsf{span} \thinspace \lbrace ( p : \mathbb{Z} ) \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen
    (v : Pl k) :
    ∃ p : ℕ, p.Prime ∧ v.asIdeal.under ℤ = Ideal.span {(p : ℤ)}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterLists"]
    m1["Simplicity"]
    m2["Part01"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConverseTheoremPreliminaries.ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) · [SpectralTheory.Simplicity](Simplicity.lean) · [PlaceNorms.Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactOperator.lean](CompactOperator.lean) | — | [<code>cpt</code>](CompactOperator.lean#L56) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [CompactSymmetricOperator.lean](CompactSymmetricOperator.lean) | — | [<code>apply_apply_eq_zero_of_orthogonal_eigenspaces</code>](CompactSymmetricOperator.lean#L12) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [CuspFormCompleteness.lean](CuspFormCompleteness.lean) | — | [<code>main</code>](CuspFormCompleteness.lean#L10) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [HeckeStability.lean](HeckeStability.lean) | — | [<code>exists_coe_eq_hecke_and_vm</code>](HeckeStability.lean#L84) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [JointEigenvectors.lean](JointEigenvectors.lean) | — | [<code>main</code>](JointEigenvectors.lean#L38) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [RealScalarMatrix.lean](RealScalarMatrix.lean) | [<code>z</code>](RealScalarMatrix.lean#L14) | [<code>E_cont</code>](RealScalarMatrix.lean#L84) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [RealScalarSlab.lean](RealScalarSlab.lean) | — | [<code>main</code>](RealScalarSlab.lean#L26) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [Simplicity.lean](Simplicity.lean) | — | [<code>main</code>](Simplicity.lean#L37) | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) |
| [HilbertSchmidt.lean](HilbertSchmidt.lean) | — | [<code>main</code>](HilbertSchmidt.lean#L12) | [CompactSymmetricOperator](CompactSymmetricOperator.lean) |
| [ConvolutionSymmetric.lean](ConvolutionSymmetric.lean) | — | [<code>sa</code>](ConvolutionSymmetric.lean#L76) | [HeckeStability](HeckeStability.lean) |
| [SlabAverageCuspidal.lean](SlabAverageCuspidal.lean) | [<code>D1</code>](SlabAverageCuspidal.lean#L46) | [<code>cuspidal_slabAverage</code>](SlabAverageCuspidal.lean#L90) | [RealScalarMatrix](RealScalarMatrix.lean) |
| [EigenformOrthogonality.lean](EigenformOrthogonality.lean) | — | [<code>main</code>](EigenformOrthogonality.lean#L71) | [ConvolutionSymmetric](ConvolutionSymmetric.lean) |
| [CentralAverage.lean](CentralAverage.lean) | [<code>H</code>](CentralAverage.lean#L13) | [<code>main</code>](CentralAverage.lean#L82) | [SlabAverageCuspidal](SlabAverageCuspidal.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 8 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [SpectralTheory/CuspFormCompleteness](CuspFormCompleteness.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/DeterminantMap](../../TwistsAndConjugates/DeterminantMap.lean) → [SpectralTheory/RealScalarMatrix](RealScalarMatrix.lean) |
| AdelicAnalysis | 1 | [Ideles/CircleHomomorphisms](../../AdelicAnalysis/Ideles/CircleHomomorphisms.lean) → [SpectralTheory/RealScalarSlab](RealScalarSlab.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [SpectralTheory/Simplicity](Simplicity.lean) |
| ReductionTheory | 1 | [DeterminantSlices/PeriodTranslation](../../ReductionTheory/DeterminantSlices/PeriodTranslation.lean) → [SpectralTheory/RealScalarSlab](RealScalarSlab.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [SpectralTheory/CentralAverage](CentralAverage.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GodementJacquet | 4 | [SpectralTheory/ConvolutionSymmetric](ConvolutionSymmetric.lean) → [SpectralBounds/OrthogonalFamilySize](../../GodementJacquet/SpectralBounds/OrthogonalFamilySize.lean) |
| ClassicalMaassForms | 2 | [SpectralTheory/HeckeStability](HeckeStability.lean) → [ClassicalMaassForms/ClosedCuspidalSpace](../../ClassicalMaassForms/ClosedCuspidalSpace.lean) |
| PoincareParseval | 2 | [SpectralTheory/RealScalarMatrix](RealScalarMatrix.lean) → [PoincareParseval/CongruenceSubgroup](../../PoincareParseval/CongruenceSubgroup.lean) |
| ArchimedeanModels | 1 | [SpectralTheory/HeckeStability](HeckeStability.lean) → [Admissibility/SymmetricOperators](../../ArchimedeanModels/RealGroups/Admissibility/SymmetricOperators.lean) |
