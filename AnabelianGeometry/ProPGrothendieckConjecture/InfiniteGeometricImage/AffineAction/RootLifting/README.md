# Root Lifting

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.RootLifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 811 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[RootLifting/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comp_eq_of_mem_Bc`

In this directory, [RootLifting.Eigenvalues](Eigenvalues.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \theta : \forall u , \theta \thinspace ( \kappa \thinspace u ) = \theta \thinspace u )$

- $\lbrace c : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( m : c \in \mathbf{N2} \thinspace \theta )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `TwistedCoboundaries`.

The conclusion is

$$
c \thinspace \circ \kappa = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_eq_of_mem_Bc
    (kθ : ∀ u, θ (κ u) = θ u)
    {c : V → ℂ_[p]}
    (m : c ∈ TwistedCoboundaries θ) :
    c ∘ κ = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Eigenvalues"]
    m2["Row"]
    m3["FiniteOrderCharacters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RootLifting.Basic](Basic.lean) · [RootLifting.Eigenvalues](Eigenvalues.lean) · [SymplecticForm.Row](../../../IrreducibleLayers/SymplecticForm/Row.lean) · [RootLifting.FiniteOrderCharacters](FiniteOrderCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isCohomologyEigenvalue</code>](Basic.lean#L87) | [<code>prod_norm_sub_eigenvalue_le</code>](Basic.lean#L218) | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>nearOneSubgroup</code>](Eigenvalues.lean#L19) | [<code>exists_eigenvalues_aeval_mem_Bc</code>](Eigenvalues.lean#L169) | [Basic](Basic.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>coe_iterate_eq_pow_apply</code>](FiniteOrderCharacters.lean#L179) | [Eigenvalues](Eigenvalues.lean) |
| [AbelianStep.lean](AbelianStep.lean) | — | [<code>exists_near_eigenvalues_of_abelian_step</code>](AbelianStep.lean#L41) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [CharacterClasses.lean](CharacterClasses.lean) | — | [<code>exists_root_below_congr_root_above</code>](CharacterClasses.lean#L14) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>roots_map_onto_roots</code>](Main.lean#L100) | [CharacterClasses](CharacterClasses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 2 | [SymplecticForm/Row](../../../IrreducibleLayers/SymplecticForm/Row.lean) → [RootLifting/Eigenvalues](Eigenvalues.lean) |
| VirtuallySolubleAction | 2 | [Pairs/InverseCharacter](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/InverseCharacter.lean) → [RootLifting/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| HyperbolicCurves | 1 | [AnalyticCharacters/ExponentialLogarithm](../../../HyperbolicCurves/AnalyticCharacters/ExponentialLogarithm.lean) → [RootLifting/Basic](Basic.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [RootLifting/Basic](Basic.lean) |
| WeightsOfLogarithms | 1 | [DerivedGroup/SquareZeroAction](../../WeightsOfLogarithms/DerivedGroup/SquareZeroAction.lean) → [RootLifting/FiniteOrderCharacters](FiniteOrderCharacters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 1 | [RootLifting/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| RationalPlane | 1 | [RootLifting/FiniteOrderCharacters](FiniteOrderCharacters.lean) → [RationalPlane/PullbackMinusOne](../RationalPlane/PullbackMinusOne.lean) |
| Unipotent | 1 | [RootLifting/CharacterClasses](CharacterClasses.lean) → [Roots/FaithfulCharacter](../Unipotent/Roots/FaithfulCharacter.lean) |
| UniversalNorms | 1 | [RootLifting/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../UniversalNorms/Nondegeneracy.lean) |
