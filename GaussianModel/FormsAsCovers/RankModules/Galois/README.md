# Galois

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.Galois</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 411 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [FormsAsCovers/RankModules/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Descent](Descent.lean) → [RankModules/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_mean`

In this directory, [Galois.Mean](Mean.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \forall i , \mathsf{On} \thinspace S \thinspace ( X \thinspace i ) )$

- $\lbrace Z \rbrace$

The conclusion is

$$
Z \le \mathsf{mean} \thinspace s \thinspace e \thinspace X \leftrightarrow \forall i \in s , \mathsf{img} \thinspace ( e \thinspace i ) \thinspace Z \le X \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_mean
    (o : ∀ i, On S (X i))
    {Z} :
    Z ≤ mean s e X ↔ ∀ i ∈ s, img (e i) Z ≤ X i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannSums"]
    m1["Mean"]
    m2["ApproximateIsomorphisms"]
    m3["Basic"]
    m4["Descent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Galois.RiemannSums](RiemannSums.lean) · [Galois.Mean](Mean.lean) · [SheavesAsTuples.ApproximateIsomorphisms](../../SheavesAsTuples/ApproximateIsomorphisms.lean) · [DefinableSubspaces.Basic](../DefinableSubspaces/Basic.lean) · [Galois.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannSums.lean](RiemannSums.lean) | [<code>IsWeights</code>](RiemannSums.lean#L11) | [<code>exists_cells</code>](RiemannSums.lean#L50) | [OperatorsAndLabels/Label](../../../Foundations/Laurent/OperatorsAndLabels/Label.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rational_value</code>](Main.lean#L102) | [RiemannSums](RiemannSums.lean) |
| [Mean.lean](Mean.lean) | [<code>mean</code>](Mean.lean#L11) | [<code>dist_mean</code>](Mean.lean#L68) | [RiemannSums](RiemannSums.lean) |
| [Descent.lean](Descent.lean) | [<code>Kron.extend</code>](Descent.lean#L13) | [<code>Kron.Twin.exists_mean</code>](Descent.lean#L154) | [Mean](Mean.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [NormalBasis/Main](../../../Foundations/Galois/NormalBasis/Main.lean) → [Galois/Main](Main.lean) |
| SheavesAsTuples | 2 | [SheavesAsTuples/ApproximateIsomorphisms](../../SheavesAsTuples/ApproximateIsomorphisms.lean) → [Galois/Mean](Mean.lean) |
| DefinableSubspaces | 1 | [DefinableSubspaces/Basic](../DefinableSubspaces/Basic.lean) → [Galois/Mean](Mean.lean) |
| RationalFiltrations | 1 | [RationalFiltrations/BoundedDepth](../RationalFiltrations/BoundedDepth.lean) → [Galois/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Galois/Descent](Descent.lean) → [BoundedSubmodules/ConjugateMean](../../MainTheorem/PiecesTheorem/AlgebraicClosure/BoundedSubmodules/ConjugateMean.lean) |
| Main.lean | 1 | [Galois/Descent](Descent.lean) → [RankModules/Main](../Main.lean) |
