# Algebraic Class

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.AlgebraicClass</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,221 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 5 abbrev, 2 instance, 124 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZetaCocycles/KroneckerCocycle/AlgebraicClass](../AlgebraicClass.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicClass/Main](Main.lean) → [KroneckerCocycle/AlgebraicClass](../AlgebraicClass.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_null`

In this directory, [AlgebraicClass.CechComplexes](CechComplexes.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Set} \thinspace T \rbrace$

- $\lbrace f \rbrace$

The conclusion is

$$
f \in \mathsf{null} \thinspace X \leftrightarrow \forall z \in X , f \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_null
    {X : Set T}
    {f} :
    f ∈ null X ↔ ∀ z ∈ X, f z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equivariant"]
    m1["CechComplexes"]
    m2["LeadingCoefficients"]
    m3["DepthAcyclicity"]
    m4["Coboundary"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KroneckerCocycle.Equivariant](../Equivariant.lean) · [AlgebraicClass.CechComplexes](CechComplexes.lean) · [AlgebraicClass.LeadingCoefficients](LeadingCoefficients.lean) · [AlgebraicClass.DepthAcyclicity](DepthAcyclicity.lean) · [Kernel.Coboundary](../../../LinearMethod/ZetaOperator/Kernel/Coboundary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FittingDecomposition.lean](FittingDecomposition.lean) | [<code>GA</code>](FittingDecomposition.lean#L8) | [<code>exists_proj</code>](FittingDecomposition.lean#L119) | [KroneckerCocycle/PolarPartsDefs](../PolarPartsDefs.lean) |
| [CechComplexes.lean](CechComplexes.lean) | [<code>null</code>](CechComplexes.lean#L7) | [<code>exists_linear_equivariant</code>](CechComplexes.lean#L159) | [KroneckerCocycle/Equivariant](../Equivariant.lean) |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | [<code>Lev</code>](LeadingCoefficients.lean#L28) | [<code>exists_lift</code>](LeadingCoefficients.lean#L235) | [CechComplexes](CechComplexes.lean) |
| [DepthAcyclicity.lean](DepthAcyclicity.lean) | [<code>sheaf</code>](DepthAcyclicity.lean#L79) | [<code>ex_univ</code>](DepthAcyclicity.lean#L158) | [LeadingCoefficients](LeadingCoefficients.lean) |
| [Presentations.lean](Presentations.lean) | — | [<code>exists_pres</code>](Presentations.lean#L167) | [LeadingCoefficients](LeadingCoefficients.lean) |
| [Main.lean](Main.lean) | [<code>IsUnitIdealRelation</code>](Main.lean#L18) | [<code>exists_rep</code>](Main.lean#L176) | [Presentations](Presentations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Acyclic.lean | 1 | [KroneckerCocycle/Acyclic](../Acyclic.lean) → [AlgebraicClass/DepthAcyclicity](DepthAcyclicity.lean) |
| CauchyFantappieSymbol.lean | 1 | [KroneckerCocycle/CauchyFantappieSymbol](../CauchyFantappieSymbol.lean) → [AlgebraicClass/Main](Main.lean) |
| Equivariant.lean | 1 | [KroneckerCocycle/Equivariant](../Equivariant.lean) → [AlgebraicClass/CechComplexes](CechComplexes.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AlgebraicClass/LeadingCoefficients](LeadingCoefficients.lean) |
| Fraction | 1 | [Fraction/ZetaPolynomials](../Fraction/ZetaPolynomials.lean) → [AlgebraicClass/LeadingCoefficients](LeadingCoefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicClass.lean | 1 | [AlgebraicClass/Main](Main.lean) → [KroneckerCocycle/AlgebraicClass](../AlgebraicClass.lean) |
