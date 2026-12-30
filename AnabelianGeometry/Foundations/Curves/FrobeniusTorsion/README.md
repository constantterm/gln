# Frobenius Torsion

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusTorsion</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 53 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [GaloisRepresentations/LatticeTransfer/PullbackInSpan](../../GaloisRepresentations/LatticeTransfer/PullbackInSpan.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTorsion/Coordinates](Coordinates.lean) → [LatticeTransfer/PullbackInSpan](../../GaloisRepresentations/LatticeTransfer/PullbackInSpan.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reverse_X_sub_C`

In this directory, [FrobeniusTorsion.ReversePolynomial](ReversePolynomial.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{C} )$

The conclusion is

$$
( X - C \thinspace a ) . \mathsf{reverse} = 1 - C \thinspace a \cdot X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reverse_X_sub_C
    (a : ℂ) :
    (X - C a).reverse = 1 - C a * X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ReversePolynomial"]
    m2["Polynomial<br/>NewtonIdentities"]
    m3["SymmetricNewton<br/>Identities"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WeilBound.Defs](../WeilBound/Defs.lean) · [FrobeniusTorsion.ReversePolynomial](ReversePolynomial.lean) · [FrobeniusTorsion.PolynomialNewtonIdentities](PolynomialNewtonIdentities.lean) · [FrobeniusTorsion.SymmetricNewtonIdentities](SymmetricNewtonIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixNewtonIdentities.lean](MatrixNewtonIdentities.lean) | — | [<code>newton_identity_charpoly_coeff_trace_pow</code>](MatrixNewtonIdentities.lean#L116) | <code>Mathlib</code> |
| [FactorialDivisibility.lean](FactorialDivisibility.lean) | — | [<code>valKill</code>](FactorialDivisibility.lean#L36) | [MatrixNewtonIdentities](MatrixNewtonIdentities.lean) |
| [ReversePolynomial.lean](ReversePolynomial.lean) | — | [<code>reverse_prod_X_sub_C₃</code>](ReversePolynomial.lean#L49) | [WeilBound/Defs](../WeilBound/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>MatrixNewtonIdentities</code>](Statements.lean#L9) | — | [WeilBound/Defs](../WeilBound/Defs.lean) |
| [BasisLifting.lean](BasisLifting.lean) | — | [<code>torsionBasisLifts_holds</code>](BasisLifting.lean#L85) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | [<code>DegreeZeroClassSubgroup</code>](Main.lean#L10) | [<code>charpoly_on_picZero_torsion_of_parts</code>](Main.lean#L36) | [Statements](Statements.lean) |
| [NewtonCongruence.lean](NewtonCongruence.lean) | — | [<code>charpoly_mod_of_power_sums_holds</code>](NewtonCongruence.lean#L95) | [Statements](Statements.lean) |
| [ReciprocalMatrix.lean](ReciprocalMatrix.lean) | — | [<code>charpolyOfReciprocalMatrix_holds</code>](ReciprocalMatrix.lean#L30) | [Statements](Statements.lean) |
| [SymmetricNewtonIdentities.lean](SymmetricNewtonIdentities.lean) | — | [<code>multiset_newton_identity_esymm</code>](SymmetricNewtonIdentities.lean#L30) | [Statements](Statements.lean) |
| [PolynomialNewtonIdentities.lean](PolynomialNewtonIdentities.lean) | — | [<code>polynomial_newton_identities_holds</code>](PolynomialNewtonIdentities.lean#L49) | [SymmetricNewtonIdentities](SymmetricNewtonIdentities.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>iota</code>](Coordinates.lean#L17) | [<code>place_push_pow_eq_iterate₃</code>](Coordinates.lean#L169) | [Main](Main.lean) |
| [TraceFormula.lean](TraceFormula.lean) | — | [<code>traceFormulaOnTorsionBasis_holds</code>](TraceFormula.lean#L12) | [Coordinates](Coordinates.lean) |
| [Divisibility.lean](Divisibility.lean) | [<code>PicZeroToPicHom</code>](Divisibility.lean#L10) | [<code>picZeroDivisibleByPrime_holds</code>](Divisibility.lean#L27) | [Statements](Statements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilBound | 2 | [WeilBound/Defs](../WeilBound/Defs.lean) → [FrobeniusTorsion/ReversePolynomial](ReversePolynomial.lean) |
| ConstantExtension | 1 | [ConstantExtension/TorsionPushforward](../ConstantExtension/TorsionPushforward.lean) → [FrobeniusTorsion/Coordinates](Coordinates.lean) |
| Curves | 1 | [PicardTorsionFiniteField/Main](../Curves/PicardTorsionFiniteField/Main.lean) → [FrobeniusTorsion/Divisibility](Divisibility.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [FrobeniusTorsion/Main](Main.lean) |
| PicardFrobenius | 1 | [PicardFrobenius/ActionOfPowers](../PicardFrobenius/ActionOfPowers.lean) → [FrobeniusTorsion/Coordinates](Coordinates.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilBound | 7 | [FrobeniusTorsion/BasisLifting](BasisLifting.lean) → [WeilBound/FromTraceFormula](../WeilBound/FromTraceFormula.lean) |
| KummerTrace | 3 | [FrobeniusTorsion/Main](Main.lean) → [KummerTrace/ReciprocityDualTrace](../KummerTrace/ReciprocityDualTrace.lean) |
| GaloisRepresentations | 1 | [FrobeniusTorsion/Coordinates](Coordinates.lean) → [LatticeTransfer/PullbackInSpan](../../GaloisRepresentations/LatticeTransfer/PullbackInSpan.lean) |
