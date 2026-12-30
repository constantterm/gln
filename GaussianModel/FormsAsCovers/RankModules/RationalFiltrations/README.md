# Rational Filtrations

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.RationalFiltrations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 741 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 46 theorem.

## Reading path

One exit from this directory is [BoundedDepth](BoundedDepth.lean), imported by [RankModules/Galois/Descent](../Galois/Descent.lean). Follow that import in reverse to see the surrounding argument.

[RationalFiltrations/BoundedDepth](BoundedDepth.lean) → [Galois/Descent](../Galois/Descent.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_core`

In this directory, [RationalFiltrations.InvariantSubspaces](InvariantSubspaces.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Subring} \thinspace ( \mathsf{Op} \thinspace k ) )$

- $( Y : k . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\exists Z \le Y , ( \forall a \in A , \mathsf{Keeps} \thinspace a \thinspace Z ) \land \forall X , ( \forall a \in A , \mathsf{img} \thinspace a \thinspace X \le Y ) \to X \le Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_core
    (A : Subring (Op k))
    (Y : k.Sub Unit) :
    ∃ Z ≤ Y, (∀ a ∈ A, Keeps a Z) ∧ ∀ X, (∀ a ∈ A, img a X ≤ Y) → X ≤ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["InvariantSubspaces"]
    m2["BoundedDepth"]
    m3["Semistable"]
    m4["HallNearly<br/>InvariantSubspace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ultraproducts.Main](../Ultraproducts/Main.lean) · [RationalFiltrations.InvariantSubspaces](InvariantSubspaces.lean) · [RationalFiltrations.BoundedDepth](BoundedDepth.lean) · [RationalFiltrations.Semistable](Semistable.lean) · [BoundedSubmodules.HallNearlyInvariantSubspace](../../MainTheorem/PiecesTheorem/AlgebraicClosure/BoundedSubmodules/HallNearlyInvariantSubspace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorMeans.lean](OperatorMeans.lean) | [<code>mix</code>](OperatorMeans.lean#L33) | [<code>exists_conj</code>](OperatorMeans.lean#L72) | [SheavesAsTuples/Main](../../SheavesAsTuples/Main.lean) |
| [Product.lean](Product.lean) | [<code>Filtration</code>](Product.lean#L16) | [<code>exists_filtrations</code>](Product.lean#L93) | [OperatorMeans](OperatorMeans.lean) |
| [InvariantSubspaces.lean](InvariantSubspaces.lean) | — | [<code>exists_spectator_terms</code>](InvariantSubspaces.lean#L87) | [Ultraproducts/Main](../Ultraproducts/Main.lean) |
| [Semistable.lean](Semistable.lean) | [<code>IsChain</code>](Semistable.lean#L17) | [<code>Shadows.steps</code>](Semistable.lean#L32) | [InvariantSubspaces](InvariantSubspaces.lean) |
| [BoundedDepth.lean](BoundedDepth.lean) | [<code>NearShadow</code>](BoundedDepth.lean#L80) | [<code>exists_twinShadow</code>](BoundedDepth.lean#L161) | [Semistable](Semistable.lean) |
| [Limit.lean](Limit.lean) | [<code>Chains</code>](Limit.lean#L75) | [<code>KroneckerSequence.eventually_hasSteps</code>](Limit.lean#L98) | [Semistable](Semistable.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rational_steps</code>](Main.lean#L10) | [Limit](Limit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproducts | 2 | [Ultraproducts/Limit](../Ultraproducts/Limit.lean) → [RationalFiltrations/BoundedDepth](BoundedDepth.lean) |
| Defs.lean | 1 | [RankModules/Defs](../Defs.lean) → [RationalFiltrations/Product](Product.lean) |
| GradingPerturbation.lean | 1 | [RankModules/GradingPerturbation](../GradingPerturbation.lean) → [RationalFiltrations/Limit](Limit.lean) |
| SheavesAsTuples | 1 | [SheavesAsTuples/Main](../../SheavesAsTuples/Main.lean) → [RationalFiltrations/OperatorMeans](OperatorMeans.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [RationalFiltrations/BoundedDepth](BoundedDepth.lean) → [Matrices/LinearSystems](../../MainTheorem/PiecesTheorem/Matrices/LinearSystems.lean) |
| AlmostRationalModules.lean | 1 | [RationalFiltrations/BoundedDepth](BoundedDepth.lean) → [RankModules/AlmostRationalModules](../AlmostRationalModules.lean) |
| Galois | 1 | [RationalFiltrations/BoundedDepth](BoundedDepth.lean) → [Galois/Descent](../Galois/Descent.lean) |
| WildModules | 1 | [RationalFiltrations/Main](Main.lean) → [WildModules/Main](../WildModules/Main.lean) |
