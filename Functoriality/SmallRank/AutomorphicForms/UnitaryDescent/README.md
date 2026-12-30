# Unitary Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryDescent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 945 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [FiniteGroupAveraging](FiniteGroupAveraging.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryDescent/FiniteGroupAveraging](FiniteGroupAveraging.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_sep`

In this directory, [UnitaryDescent.ProductComponents](ProductComponents.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Type} \rbrace$

- $( T : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( B \to \mathbb{C} ) )$

- $[ \mathbf{N1} \thinspace \mathbb{C} \thinspace T ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists t : \mathsf{Finset} \thinspace B , \forall f \in T , ( \forall b \in t , f \thinspace b = 0 ) \to f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_sep
    {B : Type}
    (T : Submodule ℂ (B → ℂ))
    [FiniteDimensional ℂ T] :
    ∃ t : Finset B, ∀ f ∈ T, (∀ b ∈ t, f b = 0) → f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ProductComponents"]
    m2["IrreducibleFactor"]
    m3["IwasawaDecomposition"]
    m4["SmoothExtensions"]
    m5["CocompactLattice"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Admissibility.Main](../../RepresentationTheory/Admissibility/Main.lean) · [UnitaryDescent.ProductComponents](ProductComponents.lean) · [FlathSymplectic.IrreducibleFactor](../FlathSymplectic/IrreducibleFactor.lean) · [UnitaryDiscreteSeries.IwasawaDecomposition](../../RealGroups/UnitaryDiscreteSeries/IwasawaDecomposition.lean) · [UnitaryLatticeDatum.SmoothExtensions](../../TraceFormula/UnitaryLatticeDatum/SmoothExtensions.lean) · [UnitarySpectralSide.CocompactLattice](../../TraceFormula/UnitarySpectralSide/CocompactLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGroupAveraging.lean](FiniteGroupAveraging.lean) | [<code>coordinatewiseMulVec</code>](FiniteGroupAveraging.lean#L42) | [<code>soft4c</code>](FiniteGroupAveraging.lean#L285) | [DefiniteUnitaryGroups/SystemOfLevels](../DefiniteUnitaryGroups/SystemOfLevels.lean) |
| [Isolation.lean](Isolation.lean) | [<code>Tw</code>](Isolation.lean#L22) | [<code>iso'</code>](Isolation.lean#L247) | [UnitaryDescent/Statements](../../TraceFormula/UnitaryDescent/Statements.lean) |
| [IwahoriLevel.lean](IwahoriLevel.lean) | — | [<code>lev'</code>](IwahoriLevel.lean#L56) | [UnitaryDescent/Statements](../../TraceFormula/UnitaryDescent/Statements.lean) |
| [ProductComponents.lean](ProductComponents.lean) | [<code>Sep</code>](ProductComponents.lean#L35) | [<code>isotypicAlongFactors_holds</code>](ProductComponents.lean#L243) | [UnitaryLatticeDatum/ComponentStatements](../../TraceFormula/UnitaryLatticeDatum/ComponentStatements.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 6 | [UnitaryLatticeDatum/ComponentStatements](../../TraceFormula/UnitaryLatticeDatum/ComponentStatements.lean) → [UnitaryDescent/ProductComponents](ProductComponents.lean) |
| DefiniteUnitaryGroups | 1 | [DefiniteUnitaryGroups/SystemOfLevels](../DefiniteUnitaryGroups/SystemOfLevels.lean) → [UnitaryDescent/FiniteGroupAveraging](FiniteGroupAveraging.lean) |
| FlathSymplectic | 1 | [FlathSymplectic/IrreducibleFactor](../FlathSymplectic/IrreducibleFactor.lean) → [UnitaryDescent/ProductComponents](ProductComponents.lean) |
| PadicGroups | 1 | [Iwahori/Decomposition](../../PadicGroups/Iwahori/Decomposition.lean) → [UnitaryDescent/IwahoriLevel](IwahoriLevel.lean) |
| RealGroups | 1 | [UnitaryDiscreteSeries/IwasawaDecomposition](../../RealGroups/UnitaryDiscreteSeries/IwasawaDecomposition.lean) → [UnitaryDescent/ProductComponents](ProductComponents.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [UnitaryDescent/ProductComponents](ProductComponents.lean) → [UnitaryLatticeDatum/SmoothExtensions](../../TraceFormula/UnitaryLatticeDatum/SmoothExtensions.lean) |
| Reciprocity | 3 | [UnitaryDescent/FiniteGroupAveraging](FiniteGroupAveraging.lean) → [Twists/HeckeEigenvalues](../../../../Reciprocity/FontaineMazur/Automorphy/Galois/Twists/HeckeEigenvalues.lean) |
| ArtinConjecture | 2 | [UnitaryDescent/FiniteGroupAveraging](FiniteGroupAveraging.lean) → [CompactInduction/FixedVectors](../../../../ArtinConjecture/GaloisFields/PadicGroups/CompactInduction/FixedVectors.lean) |
| Assembly | 2 | [UnitaryDescent/FiniteGroupAveraging](FiniteGroupAveraging.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| GaloisRepresentations | 1 | [UnitaryDescent/FiniteGroupAveraging](FiniteGroupAveraging.lean) → [ConjugateSelfDual/LimitRepresentation](../../GaloisRepresentations/ConjugateSelfDual/LimitRepresentation.lean) |
