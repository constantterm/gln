# Roots Of Unity Reduction

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.RootsOfUnityReduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 188 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 15 theorem.

## Reading path

One exit from this directory is [RootsOfUnityDifferences](RootsOfUnityDifferences.lean), imported by [InertiaProjectivity/FixedFieldValuation/PthRootNearOne](../../InertiaProjectivity/FixedFieldValuation/PthRootNearOne.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnityReduction/RootsOfUnityDifferences](RootsOfUnityDifferences.lean) → [FixedFieldValuation/PthRootNearOne](../../InertiaProjectivity/FixedFieldValuation/PthRootNearOne.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eval_eq_of_mem_levelRootsIntegralSpan`

In this directory, [RootsOfUnityReduction.MinimalPolynomial](MinimalPolynomial.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $[ \mathsf{NeZero} \thinspace M ]$

- $\lbrace \zeta : \mathsf{PadicAlgCl} \thinspace p \rbrace$

- $( h \zeta : \mathbf{N1} \thinspace \zeta \thinspace M )$

- $\lbrace b : \mathsf{PadicAlgCl} \thinspace p \rbrace$

- $( \mathsf{hb} : b \in \mathbf{N2} \thinspace p \thinspace M )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`, $\mathbf{N2}$ denotes `levelRootsIntegralSpan`, $\mathbf{N3}$ denotes `_`, $\mathbf{N4}$ denotes `padicIntToAlgClosure`.

The conclusion is

$$
\exists q : \mathsf{Polynomial} \thinspace \mathbb{Z} \mathbf{N3} [ p ] , b = q . \mathsf{eval}_{2} \thinspace ( \mathbf{N4} \thinspace p ) \thinspace \zeta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eval_eq_of_mem_levelRootsIntegralSpan
    {M : ℕ}
    [NeZero M]
    {ζ : PadicAlgCl p}
    (hζ : IsPrimitiveRoot ζ M)
    {b : PadicAlgCl p}
    (hb : b ∈ levelRootsIntegralSpan p M) :
    ∃ q : Polynomial ℤ_[p], b = q.eval₂ (padicIntToAlgClosure p) ζ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteLevel"]
    m1["MinimalPolynomial"]
    m2["IrreducibleReduction"]
    m3["Lemmas"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RootsOfUnityReduction.FiniteLevel](FiniteLevel.lean) · [RootsOfUnityReduction.MinimalPolynomial](MinimalPolynomial.lean) · [CyclotomicReduction.IrreducibleReduction](../../PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) · [AffineCurveAndLocalFields.Lemmas](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>levelRootsIntegralSpan</code>](FiniteLevel.lean#L12) | [<code>K0_discrete_of_RedM</code>](FiniteLevel.lean#L49) | [MaximalUnramifiedNorm/Norm](../MaximalUnramifiedNorm/Norm.lean) |
| [RootsOfUnityDifferences.lean](RootsOfUnityDifferences.lean) | — | [<code>norm_sub_rootsOfUnity_eq_one</code>](RootsOfUnityDifferences.lean#L47) | [MaximalUnramifiedNorm/Norm](../MaximalUnramifiedNorm/Norm.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | [<code>padicIntToAlgClosure</code>](MinimalPolynomial.lean#L12) | [<code>K0_discrete_of_Irr</code>](MinimalPolynomial.lean#L73) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximalUnramifiedNorm | 2 | [MaximalUnramifiedNorm/Norm](../MaximalUnramifiedNorm/Norm.lean) → [RootsOfUnityReduction/RootsOfUnityDifferences](RootsOfUnityDifferences.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [RootsOfUnityReduction/MinimalPolynomial](MinimalPolynomial.lean) → [CyclotomicReduction/IrreducibleReduction](../../PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) |
| InertiaProjectivity | 1 | [RootsOfUnityReduction/RootsOfUnityDifferences](RootsOfUnityDifferences.lean) → [FixedFieldValuation/PthRootNearOne](../../InertiaProjectivity/FixedFieldValuation/PthRootNearOne.lean) |
