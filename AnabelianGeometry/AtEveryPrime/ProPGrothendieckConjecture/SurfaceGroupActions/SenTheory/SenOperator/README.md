# Sen Operator

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.SenOperator</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 692 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [RepresentationDeformations/Eigenfunctions/EigenvalueSum](../../RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Uniqueness](Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](../../RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hodgeTate_iff_exists_isExponentialBasis_atEveryPrime`

In this directory, [SenOperator.Descent](Descent.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ex} : \mathbf{N1} )$

- $( \mathsf{hp} : 2 \le p )$

- $( w : \mathsf{Fin} \thinspace d \to \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `PadicExponentialAtEveryPrime`, $\mathbf{N2}$ denotes `IsHodgeTateAtValuation`, $\mathbf{N3}$ denotes `IsExponentialBasisAtEveryPrime`, $\mathbf{N4}$ denotes `integerDiagonalMatrix`.

The conclusion is

$$
X . \mathbf{N2} \thinspace \rho \thinspace V \thinspace w \leftrightarrow \exists P , \mathbf{N3} \thinspace X \thinspace V \thinspace \rho \thinspace P \thinspace ( \mathbf{N4} \thinspace p \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hodgeTate_iff_exists_isExponentialBasis_atEveryPrime
    (ex : PadicExponentialAtEveryPrime)
    (hp : 2 ≤ p)
    (w : Fin d → ℤ) :
    X.IsHodgeTateAtValuation ρ V w ↔ ∃ P, IsExponentialBasisAtEveryPrime X V ρ P (integerDiagonalMatrix p w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniqueness"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.SenOperator.Descent"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.SenTheory.SenOperator.Descent"]
    m3["Main"]
    m4["SenOperator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SenOperator.Uniqueness](Uniqueness.lean) · [SenOperator.Descent](Descent.lean) · [SenOperator.Descent](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/SenOperator/Descent.lean) · [SenOperator.Main](Main.lean) · [SenTheory.SenOperator](../../RepresentationDeformations/SenTheory/SenOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedRing.lean](FixedRing.lean) | — | [<code>fixed_and_commute_of_intertwines_exp_atEveryPrime</code>](FixedRing.lean#L92) | [SenOperator/FixedRing](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/SenOperator/FixedRing.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsExponentialBasisAtEveryPrime</code>](Uniqueness.lean#L27) | [<code>senOperator_at_valuation_unique_atEveryPrime</code>](Uniqueness.lean#L132) | [FixedRing](FixedRing.lean) |
| [Descent.lean](Descent.lean) | — | [<code>un_of_ld_ex_dc_ev_tb_atEveryPrime</code>](Descent.lean#L46) | [Uniqueness](Uniqueness.lean) |
| [Existence.lean](Existence.lean) | [<code>IsCharacterLogarithmAtEveryPrime</code>](Existence.lean#L15) | [<code>exists_senOperator_atEveryPrime</code>](Existence.lean#L92) | [Uniqueness](Uniqueness.lean) |
| [Pointwise.lean](Pointwise.lean) | — | [<code>sn_of_ex_la_ev_ku_mo_be_cp_ch_atEveryPrime</code>](Pointwise.lean#L78) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>un_of_ex_dc_ev_tb_atEveryPrime</code>](Main.lean#L11) | [Descent](Descent.lean) |
| [Products.lean](Products.lean) | — | [<code>senOperator_mul_atEveryPrime</code>](Products.lean#L32) | [Existence](Existence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 7 | [SenOperator/Uniqueness](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) → [SenOperator/Uniqueness](Uniqueness.lean) |
| TateSen | 2 | [TateSen/Exponential](../TateSen/Exponential.lean) → [SenOperator/Uniqueness](Uniqueness.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SenDataFromTilt/Theorems](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems.lean) → [SenOperator/Products](Products.lean) |
| CanonicalOperatorStatements.lean | 1 | [SurfaceGroupActions/CanonicalOperatorStatements](../../CanonicalOperatorStatements.lean) → [SenOperator/Pointwise](Pointwise.lean) |
| TraceOneStatements.lean | 1 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [SenOperator/FixedRing](FixedRing.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 5 | [SenOperator/Uniqueness](Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](../../RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) |
| Assembly | 2 | [SenOperator/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| HyperbolicCurves | 1 | [SenOperator/Uniqueness](Uniqueness.lean) → [Lemmas/Part06](../../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |
| InfiniteGeometricImage | 1 | [SenOperator/Uniqueness](Uniqueness.lean) → [SenOperator/LeadingTerm](../../../InfiniteGeometricImage/SenTheory/SenOperator/LeadingTerm.lean) |
| TateSen | 1 | [SenOperator/FixedRing](FixedRing.lean) → [TateSen/DecompletedCocycle](../TateSen/DecompletedCocycle.lean) |
