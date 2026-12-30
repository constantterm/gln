# Fourier Expansion

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.FourierExpansion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,383 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 def, 59 theorem, 6 lemma.

## Reading path

One exit from this directory is [AlgebraicRelations](AlgebraicRelations.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[FourierExpansion/AlgebraicRelations](AlgebraicRelations.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isAlgebraic_iff_mem_integralClosure`

In this directory, [FourierExpansion.Characters](Characters.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `integralClosure`.

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace x \leftrightarrow x \in \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_iff_mem_integralClosure
    {x : ℂ} :
    IsAlgebraic ℚ x ↔ x ∈ integralClosure ℚ ℂ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Characters"]
    m2["ThetaConstants"]
    m3["ThetaJacobianPolynomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Statements.Statement](../Statements/Statement.lean) · [FourierExpansion.Characters](Characters.lean) · [FourierExpansion.ThetaConstants](ThetaConstants.lean) · [FourierExpansion.ThetaJacobianPolynomials](ThetaJacobianPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRelations.lean](AlgebraicRelations.lean) | [<code>coordinatePart</code>](AlgebraicRelations.lean#L16) | [<code>relationsAlgebraicOf_holds</code>](AlgebraicRelations.lean#L79) | [Statements/Statement](../Statements/Statement.lean) |
| [Characters.lean](Characters.lean) | [<code>IsPosSemidefExponent</code>](Characters.lean#L16) | [<code>coeff_eq_zero_of_hasSum_zero</code>](Characters.lean#L425) | [Statements/Statement](../Statements/Statement.lean) |
| [ThetaConstants.lean](ThetaConstants.lean) | [<code>imQuadratic</code>](ThetaConstants.lean#L16) | [<code>hasExpansion_thetaConstantDeriv</code>](ThetaConstants.lean#L485) | [Characters](Characters.lean) |
| [SemidefiniteExponentCount.lean](SemidefiniteExponentCount.lean) | [<code>exponentForm</code>](SemidefiniteExponentCount.lean#L12) | [<code>posSemidefExponentCount</code>](SemidefiniteExponentCount.lean#L127) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [ThetaJacobianPolynomials.lean](ThetaJacobianPolynomials.lean) | — | [<code>fourierExpansion_holds</code>](ThetaJacobianPolynomials.lean#L53) | [ThetaConstants](ThetaConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [FourierExpansion/SemidefiniteExponentCount](SemidefiniteExponentCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FourierExpansion/AlgebraicRelations](AlgebraicRelations.lean) → [Statements/Main](../Statements/Main.lean) |
| ThetaBicone | 1 | [FourierExpansion/ThetaConstants](ThetaConstants.lean) → [ThetaNullFactor/LowerTranslation](../../ThetaBicone/ThetaNullFactor/LowerTranslation.lean) |
