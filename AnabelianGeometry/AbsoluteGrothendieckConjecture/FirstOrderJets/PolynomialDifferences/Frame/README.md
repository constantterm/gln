# Frame

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Frame</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Existence](Existence.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bdeg_zero₂`

In a related module on the import path, [WeightFrames.MonomialBidegree](../../../SenOperatorOnFunctions/WeightFrames/MonomialBidegree.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathbb{N} \rbrace$

- $( w : \mathsf{Fin} \thinspace R \to \mathbb{N} )$

Here $\mathbf{N1}$ denotes `exponentBidegree`.

The conclusion is

$$
\mathbf{N1} \thinspace w \thinspace 0 = ( 0 , 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bdeg_zero₂
    {R : ℕ}
    (w : Fin R → ℕ) :
    exponentBidegree w 0 = (0, 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialBidegree"]
    m1["Monomials"]
    m2["WeightSpan"]
    m3["Polynomial<br/>DifferenceStatements"]
    m4["PolynomialsBySupport"]
    m5["WeightHomomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[WeightFrames.MonomialBidegree](../../../SenOperatorOnFunctions/WeightFrames/MonomialBidegree.lean) · [Frame.Monomials](Monomials.lean) · [Frame.WeightSpan](WeightSpan.lean) · [FirstOrderJets.PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) · [Frame.PolynomialsBySupport](PolynomialsBySupport.lean) · [WeightFrames.WeightHomomorphisms](../../../SenOperatorOnFunctions/WeightFrames/WeightHomomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>frame_gal_of</code>](GaloisStability.lean#L11) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [WeightBasis.lean](WeightBasis.lean) | — | [<code>frame_basis</code>](WeightBasis.lean#L15) | [WeightFrames/Basis](../../../SenOperatorOnFunctions/WeightFrames/Basis.lean) |
| [WeightSpan.lean](WeightSpan.lean) | — | [<code>weightHom_eq_sum_basis_of_weight</code>](WeightSpan.lean#L15) | [WeightFrames/WeightHomomorphisms](../../../SenOperatorOnFunctions/WeightFrames/WeightHomomorphisms.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>frame_mon</code>](Monomials.lean#L48) | [WeightSpan](WeightSpan.lean) |
| [PolynomialsBySupport.lean](PolynomialsBySupport.lean) | — | [<code>mem_bidegreeSpan_iff_exists_mvPolynomial</code>](PolynomialsBySupport.lean#L15) | [Monomials](Monomials.lean) |
| [Existence.lean](Existence.lean) | — | [<code>frame_of</code>](Existence.lean#L12) | [PolynomialsBySupport](PolynomialsBySupport.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 9 | [SenOperatorOnFunctions/DerivativeOnFunctions](../../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [Frame/GaloisStability](GaloisStability.lean) |
| PolynomialDifferenceStatements.lean | 6 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Frame/Existence](Existence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Frame/Existence](Existence.lean) → [Frame/Existence](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/Existence.lean) |
| Main.lean | 2 | [Frame/Existence](Existence.lean) → [PolynomialDifferences/Main](../Main.lean) |
