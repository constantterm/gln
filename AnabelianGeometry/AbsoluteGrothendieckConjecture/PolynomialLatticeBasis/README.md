# Polynomial Lattice Basis

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PolynomialLatticeBasis</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 956 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3 def, 56 theorem.

## Reading path

One exit from this directory is [GaussNorm](GaussNorm.lean), imported by [PadicPeriodAnalysis/LatticeLemma/TatePolynomials](../PadicPeriodAnalysis/LatticeLemma/TatePolynomials.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialLatticeBasis/GaussNorm](GaussNorm.lean) → [LatticeLemma/TatePolynomials](../PadicPeriodAnalysis/LatticeLemma/TatePolynomials.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gaussP_eq_zero_iff`

In this directory, [PolynomialLatticeBasis.GaussNorm](GaussNorm.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : F [ X ] )$

The conclusion is

$$
\mathsf{abGaussP} \thinspace q = 0 \leftrightarrow q = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussP_eq_zero_iff
    (q : F[X]) :
    abGaussP q = 0 ↔ q = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraLatticeStatements"]
    m1["GaussNorm"]
    m2["GaussNormRational"]
    m3["Main"]
    m4["BasisDescent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AbsoluteGrothendieckConjecture.AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) · [PolynomialLatticeBasis.GaussNorm](GaussNorm.lean) · [PolynomialLatticeBasis.GaussNormRational](GaussNormRational.lean) · [PolynomialLatticeBasis.Main](Main.lean) · [PolynomialLatticeBasis.BasisDescent](BasisDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>gaussReducedDegree</code>](GaussNorm.lean#L57) | [<code>divByMonic_le</code>](GaussNorm.lean#L237) | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) |
| [LinearAlgebraModIrreducible.lean](LinearAlgebraModIrreducible.lean) | — | [<code>updateCol_mulVec_divByMonic</code>](LinearAlgebraModIrreducible.lean#L57) | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) |
| [GaussNormRational.lean](GaussNormRational.lean) | — | [<code>gaussR_matMul_le</code>](GaussNormRational.lean#L115) | [GaussNorm](GaussNorm.lean) |
| [HenselFactor.lean](HenselFactor.lean) | [<code>monicOfCoeffs</code>](HenselFactor.lean#L13) | [<code>hensel_exists_monic_dvd_gaussNorm_le_one</code>](HenselFactor.lean#L226) | [GaussNorm](GaussNorm.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>exists_reducedDegree_det_lt</code>](DescentStep.lean#L38) | [HenselFactor](HenselFactor.lean) |
| [BasisDescent.lean](BasisDescent.lean) | — | [<code>exists_basis_gaussReducedDegree_det_eq_zero</code>](BasisDescent.lean#L68) | [DescentStep](DescentStep.lean) |
| [Main.lean](Main.lean) | — | [<code>polynomialLatticeBasis_holds</code>](Main.lean#L10) | [BasisDescent](BasisDescent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraLatticeStatements.lean | 7 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) → [PolynomialLatticeBasis/GaussNorm](GaussNorm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [PolynomialLatticeBasis/GaussNorm](GaussNorm.lean) → [LatticeLemma/TatePolynomials](../PadicPeriodAnalysis/LatticeLemma/TatePolynomials.lean) |
