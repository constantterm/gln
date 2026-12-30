# Twist Polynomials

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.TwistPolynomials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 725 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 62 theorem.

## Reading path

One exit from this directory is [GaloisInvariance](GaloisInvariance.lean), imported by [LinearMethod/Slice/AnticyclotomicRestriction](../../LinearMethod/Slice/AnticyclotomicRestriction.lean). Follow that import in reverse to see the surrounding argument.

[TwistPolynomials/GaloisInvariance](GaloisInvariance.lean) → [Slice/AnticyclotomicRestriction](../../LinearMethod/Slice/AnticyclotomicRestriction.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `point_congr`

In this directory, [TwistPolynomials.Coefficients](Coefficients.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \forall g \in L , \chi \thinspace g = \chi^{\prime} \thinspace g )$

The conclusion is

$$
C . \mathsf{IsPoint} \thinspace L \thinspace b \thinspace S \thinspace \chi \thinspace f \leftrightarrow C . \mathsf{IsPoint} \thinspace L \thinspace b \thinspace S \thinspace \chi^{\prime} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_congr
    (e : ∀ g ∈ L, χ g = χ' g) :
    C.IsPoint L b S χ f ↔ C.IsPoint L b S χ' f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerFactors"]
    m1["Coefficients"]
    m2["MemLp"]
    m3["GaloisInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TwistPolynomials.EulerFactors](EulerFactors.lean) · [TwistPolynomials.Coefficients](Coefficients.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TwistPolynomials.GaloisInvariance](GaloisInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>_root_.ArtinSoluble.G.Calc.through</code>](EulerFactors.lean#L183) | [SliceData/EulerPolynomials](../../FittingIdeals/SliceData/EulerPolynomials.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>Reg.exists_groupRing</code>](Coefficients.lean#L216) | [EulerFactors](EulerFactors.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | [<code>Sym</code>](GaloisInvariance.lean#L11) | [<code>exists_inv</code>](GaloisInvariance.lean#L242) | [Coefficients](Coefficients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 2 | [Characters/LinePassage](../Characters/LinePassage.lean) → [TwistPolynomials/EulerFactors](EulerFactors.lean) |
| Dominance | 1 | [Dominance/AdditiveCharacters](../Dominance/AdditiveCharacters.lean) → [TwistPolynomials/GaloisInvariance](GaloisInvariance.lean) |
| Fields.lean | 1 | [TwistPolynomials/Fields](../Fields.lean) → [TwistPolynomials/EulerFactors](EulerFactors.lean) |
| FittingIdeals | 1 | [SliceData/EulerPolynomials](../../FittingIdeals/SliceData/EulerPolynomials.lean) → [TwistPolynomials/EulerFactors](EulerFactors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistPolynomials/Coefficients](Coefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruences.lean | 1 | [TwistPolynomials/GaloisInvariance](GaloisInvariance.lean) → [TwistPolynomials/Congruences](../Congruences.lean) |
| GroundField | 1 | [TwistPolynomials/EulerFactors](EulerFactors.lean) → [GroundField/Twists](../GroundField/Twists.lean) |
| LinearMethod | 1 | [TwistPolynomials/GaloisInvariance](GaloisInvariance.lean) → [Slice/AnticyclotomicRestriction](../../LinearMethod/Slice/AnticyclotomicRestriction.lean) |
